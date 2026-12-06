
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	push   rdi
	sub    rsp,0x20
	mov    rbx,rdx
	mov    rdi,rcx
	xor    edx,edx
	lea    rcx,[rsp+0x40]
	mov    r8d,0x8
	call   
	mov    ecx,DWORD PTR [rsp+0x44]
	mov    r8d,0x25
	mov    rdx,rbx
	call   
	mov    rcx,QWORD PTR [rdi+0x8]
	lea    rdx,[rsp+0x40]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r8d,0x8
	mov    DWORD PTR [rsp+0x40],eax
	mov    ecx,DWORD PTR [rcx+0x4]
	call   
	cmp    eax,0x8
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,0xffffffff
	mov    rbx,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	mov    rdx,rbx
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rdi]
	lea    rdx,[rsp+0x30]
	mov    r8d,0x4
	mov    ecx,DWORD PTR [rcx]
	call   
	cmp    eax,0x4
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,0xffffffff
	mov    rbx,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	mov    eax,DWORD PTR [rsp+0x30]
	mov    rbx,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
