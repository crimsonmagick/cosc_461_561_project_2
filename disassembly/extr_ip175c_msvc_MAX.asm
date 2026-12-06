
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdi,rcx
	mov    ecx,DWORD PTR [rcx+0x4]
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rdi+0x4]
	lea    rdx,[rip+0x0]        # 
	mov    r8d,eax
	mov    ebx,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	bt     ebx,edx
	jb     
	or     DWORD PTR [rdi],0x10
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rdi+0x4]
	mov    DWORD PTR [rdi+0x20],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0x1c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0x18],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0x14],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0x10],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0xc],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0x8],eax
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	jmp    
	...
