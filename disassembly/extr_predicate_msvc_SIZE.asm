
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	push   rdi
	sub    rsp,0x30
	mov    r8d,DWORD PTR [rcx]
	mov    r9d,edx
	mov    edx,DWORD PTR [rcx+0x4]
	mov    ecx,DWORD PTR [rsp+0x40]
	call   
	lea    rcx,[rsp+0x40]
	call   
	mov    ecx,eax
	mov    ebx,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rax
	mov    rdi,rax
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x40]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,ebx
	mov    QWORD PTR [rsp+0x20],0x0
	call   
	mov    rcx,rdi
	mov    rbx,rax
	call   
	xor    eax,eax
	test   rbx,rbx
	mov    rbx,QWORD PTR [rsp+0x48]
	setne  al
	add    rsp,0x30
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
