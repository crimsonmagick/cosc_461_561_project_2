
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rbx,rcx
	mov    edx,0xc
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,rbx
	mov    rdi,rax
	call   
	mov    rcx,rbx
	mov    DWORD PTR [rdi+0x8],eax
	call   
	mov    DWORD PTR [rdi+0x4],eax
	mov    rdx,rdi
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi],ecx
	mov    rcx,rdi
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rax,rdi
	add    rsp,0x20
	pop    rdi
	ret
	...
