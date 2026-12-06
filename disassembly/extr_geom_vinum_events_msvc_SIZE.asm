
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rdi,rcx
	mov    rbx,rdx
	xor    ecx,ecx
	lea    rdx,[rip+0x0]        # 
	test   rdi,rdi
	setne  cl
	call   
	xor    ecx,ecx
	lea    rdx,[rip+0x0]        # 
	test   rbx,rbx
	setne  cl
	call   
	mov    rcx,rdi
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rdi+0x4]
	mov    rdx,rbx
	call   
	mov    rcx,rdi
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	jmp    
	add    BYTE PTR [rax],al
	...
