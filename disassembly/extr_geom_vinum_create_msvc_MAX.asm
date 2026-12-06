
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rbx,rcx
	mov    rdi,rdx
	xor    ecx,ecx
	test   rdx,rdx
	lea    rdx,[rip+0x0]        # 
	setne  cl
	call   
	mov    QWORD PTR [rdi+0x10],rbx
	lea    rcx,[rdi+0x4]
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rdi+0x8],eax
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,rdi
	mov    rcx,rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x4
	or     edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,eax
	mov    DWORD PTR [rdi],eax
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	xor    eax,eax
	add    rsp,0x20
	pop    rdi
	ret
	...
