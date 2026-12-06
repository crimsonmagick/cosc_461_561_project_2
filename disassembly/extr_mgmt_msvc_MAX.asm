
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	push   rdi
	sub    rsp,0x30
	mov    ebx,edx
	mov    r8d,edx
	mov    edx,DWORD PTR [rcx+0x4]
	mov    rdi,rcx
	lea    rcx,[rip+0x0]        # 
	call   
	xor    edx,edx
	lea    rcx,[rsp+0x40]
	mov    r8d,0x8
	call   
	mov    eax,DWORD PTR [rdi]
	lea    r8,[rsp+0x40]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r9d,0x8
	mov    rdx,rdi
	mov    DWORD PTR [rsp+0x44],eax
	mov    DWORD PTR [rsp+0x40],ebx
	mov    QWORD PTR [rsp+0x20],0x0
	call   
	mov    rbx,QWORD PTR [rsp+0x48]
	add    rsp,0x30
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
