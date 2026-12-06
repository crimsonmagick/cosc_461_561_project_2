
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rsi,rcx
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	nop
	mov    ecx,DWORD PTR [rbx]
	mov    rdi,rbx
	call   
	mov    r8,rax
	mov    rdx,rbx
	mov    rcx,rsi
	call   
	mov    rbx,rax
	cmp    rax,rdi
	je     
	test   rax,rax
	jne    
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
