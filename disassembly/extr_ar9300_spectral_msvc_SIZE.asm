
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rcx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	or     ebx,DWORD PTR [rip+0x0]        # 
	mov    r8d,edx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	not    r8d
	and    ebx,r8d
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     eax,ebx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    ebx,edx
	not    ebx
	and    ebx,eax
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	or     eax,ebx
	mov    edx,DWORD PTR [rip+0x0]        # 
	not    r8d
	and    r8d,eax
	mov    rcx,rdi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	mov    edx,DWORD PTR [rip+0x0]        # 
	not    r8d
	and    r8d,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	bts    eax,0xd
	mov    r8d,eax
	mov    rcx,rdi
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	jmp    
	...
