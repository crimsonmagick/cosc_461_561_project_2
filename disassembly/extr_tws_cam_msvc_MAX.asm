
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rbx,QWORD PTR [rcx+0x10]
	lea    rdx,[rip+0x0]        # 
	mov    r9d,DWORD PTR [rcx+0xc]
	mov    rdi,rcx
	mov    r8,rcx
	mov    rcx,rbx
	call   
	lea    rcx,[rdi+0x8]
	call   
	mov    rdx,rdi
	mov    rcx,rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rdi+0x4]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    DWORD PTR [rdi],eax
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
