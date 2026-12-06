
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rsi,rdx
	mov    rbx,rcx
	call   
	mov    rcx,rbx
	mov    rdi,rax
	call   
	mov    rbx,rax
	mov    rcx,rax
	jmp    
	mov    rcx,rax
	call   
	mov    rdx,rax
	mov    rcx,rdi
	call   
	xor    ecx,ecx
	mov    rdx,rsi
	call   
	test   rax,rax
	jne    
	mov    rcx,rbx
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rax,rdi
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
