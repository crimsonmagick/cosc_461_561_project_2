
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rsi,QWORD PTR [rdx+0x10]
	mov    rax,rdx
	mov    rbp,QWORD PTR [rdx+0x8]
	mov    rbx,rcx
	mov    rdx,rcx
	mov    rcx,QWORD PTR [rax]
	call   
	mov    rdx,QWORD PTR [rax]
	mov    rdi,QWORD PTR [rdx]
	mov    rcx,rdi
	call   
	test   rax,rax
	jne    
	mov    rcx,rbx
	call   
	xor    ecx,ecx
	test   eax,eax
	sete   cl
	call   
	mov    eax,0x1
	jmp    
	mov    rdx,rdi
	mov    rcx,rsi
	call   
	mov    esi,0x8
	mov    rbx,rax
	mov    ecx,esi
	call   
	mov    ecx,esi
	mov    rdi,rax
	mov    QWORD PTR [rax],rbx
	call   
	mov    rdx,rbp
	mov    rcx,rax
	mov    QWORD PTR [rax],rdi
	call   
	xor    ecx,ecx
	test   eax,eax
	setne  cl
	mov    eax,ecx
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
