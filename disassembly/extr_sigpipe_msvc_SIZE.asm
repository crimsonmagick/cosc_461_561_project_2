
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    rbx,rdx
	cmp    ecx,0x2
	je     
	call   
	mov    rcx,QWORD PTR [rbx+0x8]
	lea    rdx,[rbp+0x20]
	mov    r8d,0xa
	call   
	mov    ebx,eax
	cmp    eax,0xffff
	ja     
	mov    rcx,QWORD PTR [rbp+0x20]
	cmp    BYTE PTR [rcx],0x0
	je     
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r9,[rbp+0x18]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	call   
	test   rax,rax
	jns    
	lea    rdx,[rip+0x0]        # 
	or     ecx,0xffffffff
	call   
	mov    r8d,DWORD PTR [rbp+0x1c]
	lea    rcx,[rip+0x0]        # 
	mov    edx,DWORD PTR [rbp+0x18]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r9,[rbp+0x18]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	call   
	test   rax,rax
	jns    
	lea    rdx,[rip+0x0]        # 
	or     ecx,0xffffffff
	call   
	mov    r8d,DWORD PTR [rbp+0x1c]
	lea    rcx,[rip+0x0]        # 
	mov    edx,DWORD PTR [rbp+0x18]
	call   
	mov    ecx,ebx
	call   
	lea    rdx,[rbp+0x18]
	mov    ecx,ebx
	call   
	mov    r8d,DWORD PTR [rbp+0x1c]
	lea    rcx,[rip+0x0]        # 
	mov    edx,DWORD PTR [rbp+0x18]
	call   
	lea    rdx,[rbp+0x18]
	mov    ecx,ebx
	call   
	mov    r8d,DWORD PTR [rbp+0x1c]
	lea    rcx,[rip+0x0]        # 
	mov    edx,DWORD PTR [rbp+0x18]
	call   
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	xor    eax,eax
	add    rsp,0x20
	pop    rbp
	ret
	add    BYTE PTR [rax],al
	...
