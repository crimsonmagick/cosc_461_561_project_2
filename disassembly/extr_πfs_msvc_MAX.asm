
<.text$mn>:
	rex push rbx
	sub    rsp,0x30
	mov    rbx,rdx
	call   
	xor    edx,edx
	mov    QWORD PTR [rsp+0x50],rax
	mov    r8d,0x4
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	xor    r9d,r9d
	lea    rcx,[rsp+0x50]
	call   
	cmp    eax,0xffffffff
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	test   rcx,rcx
	jne    
	mov    r8,QWORD PTR [rbx]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,0xffffffff
	add    rsp,0x30
	pop    rbx
	ret
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	call   
	cmp    eax,0xffffffff
	jne    
	call   
	mov    rbx,QWORD PTR [rbx]
	mov    ecx,DWORD PTR [rax]
	call   
	mov    r9,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8,rbx
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    eax,0xffffffff
	add    rsp,0x30
	pop    rbx
	ret
	mov    edx,DWORD PTR [rsp+0x50]
	lea    r8,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x54]
	xor    r9d,r9d
	call   
	lea    rcx,[rsp+0x50]
	mov    ebx,eax
	call   
	mov    eax,ebx
	add    rsp,0x30
	pop    rbx
	ret
	...
