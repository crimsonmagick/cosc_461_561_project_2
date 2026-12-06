
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	push   rdi
	sub    rsp,0x20
	mov    rdi,rcx
	mov    rbx,rdx
	xor    ecx,ecx
	test   rdi,rdi
	setne  cl
	call   
	xor    ecx,ecx
	test   rbx,rbx
	setne  cl
	call   
	mov    rax,QWORD PTR [rbx+0x10]
	lea    r9,[rip+0x0]        # 
	mov    r8d,0x4
	mov    QWORD PTR [rsp+0x30],rax
	lea    rdx,[rsp+0x30]
	mov    rcx,rdi
	call   
	test   rax,rax
	je     
	lea    rdx,[rbx+0x18]
	mov    rcx,rdi
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rcx,rdi
	mov    edx,DWORD PTR [rbx]
	mov    QWORD PTR [rbx+0x10],rax
	call   QWORD PTR [rbx+0x8]
	mov    rbx,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
