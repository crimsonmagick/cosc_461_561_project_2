
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    ebx,r8d
	mov    r8d,DWORD PTR [rdx+0x4]
	mov    rdi,rdx
	lea    rdx,[rip+0x0]        # 
	call   
	call   
	lea    rcx,[rdi+0x8]
	mov    DWORD PTR [rdi],ebx
	call   
	mov    r8d,DWORD PTR [rdi+0x4]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,rdi
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	jmp    
	...
