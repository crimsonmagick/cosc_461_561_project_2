
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x40
	mov    rdi,rcx
	mov    ebx,r8d
	mov    ecx,edx
	call   
	mov    ecx,ebx
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ebx,0x1
	mov    rcx,rdi
	mov    r8d,ebx
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    rax,rdx
	jne    
	mov    eax,edx
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],ebx
	lea    rdx,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],ebx
	mov    rcx,rdi
	mov    DWORD PTR [rsp+0x20],ebx
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    rax,rcx
	mov    eax,ecx
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x50]
	add    rsp,0x40
	pop    rdi
	ret
