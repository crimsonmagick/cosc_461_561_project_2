
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rdi,rdx
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rcx,rdi
	call   
	mov    rcx,rbx
	mov    rsi,rax
	call   
	cmp    rax,rsi
	jne    
	mov    r8,rsi
	mov    rdx,rdi
	mov    rcx,rbx
	call   
	xor    ecx,ecx
	test   rax,rax
	sete   cl
	mov    eax,ecx
	jmp    
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
