
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rbp
	push   rsi
	sub    rsp,0x20
	mov    rbx,rcx
	mov    ebp,r8d
	xor    ecx,ecx
	mov    rsi,rdx
	test   rbx,rbx
	sete   cl
	call   
	xor    ecx,ecx
	test   rsi,rsi
	sete   cl
	call   
	mov    rcx,rbx
	cmp    rbx,rsi
	jne    
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    rbp,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rsi
	jmp    
	mov    QWORD PTR [rsp+0x30],rdi
	xor    edi,edi
	call   
	mov    rcx,rsi
	mov    rbx,rax
	call   
	mov    rcx,QWORD PTR [rbx]
	mov    r8d,ebp
	xor    edx,edx
	mov    rsi,rax
	add    rcx,QWORD PTR [rax]
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    r8,rsi
	mov    rdx,rbx
	mov    rcx,rax
	call   
	mov    rdx,rbp
	mov    rcx,rax
	mov    rdi,rax
	call   
	mov    rcx,rbx
	call   
	mov    rcx,rsi
	call   
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    rax,rdi
	mov    rdi,QWORD PTR [rsp+0x30]
	mov    rbp,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rsi
	ret
	...
