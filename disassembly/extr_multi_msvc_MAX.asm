
<.text$mn>:
	push   r14
	sub    rsp,0x20
	mov    r14,rcx
	mov    rcx,QWORD PTR [rcx]
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [r14]
	lea    rdx,[rsp+0x30]
	mov    QWORD PTR [rsp+0x40],rsi
	call   
	lea    rcx,[rsp+0x30]
	call   
	mov    rsi,rax
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x38],rbx
	mov    QWORD PTR [rsp+0x48],rdi
	nop    DWORD PTR [rax+0x0]
	mov    rcx,rsi
	call   
	mov    rbx,rax
	mov    rcx,QWORD PTR [rax+0x8]
	mov    edx,DWORD PTR [rax]
	mov    ecx,DWORD PTR [rcx]
	call   
	xor    r8d,r8d
	mov    rcx,r14
	test   rax,rax
	mov    rdi,rax
	setne  r8b
	xor    edx,edx
	call   
	mov    rdx,r14
	mov    rcx,rdi
	call   
	mov    rdx,rax
	mov    rcx,rdi
	call   
	mov    rcx,rdi
	call   
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    edx,DWORD PTR [rbx]
	mov    ecx,DWORD PTR [rcx]
	call   
	mov    rcx,QWORD PTR [r14]
	mov    rdx,rsi
	call   
	mov    ecx,DWORD PTR [rbx]
	call   
	mov    rcx,rbx
	call   
	lea    rcx,[rsp+0x30]
	call   
	mov    rsi,rax
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rsp+0x48]
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    rsi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    r14
	ret
	...
