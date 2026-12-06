
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	xor    r8d,r8d
	call   
	mov    ebx,eax
	cmp    eax,0xffffffff
	je     
	xor    edx,edx
	mov    ecx,eax
	call   
	mov    edx,0x1
	mov    ecx,ebx
	call   
	mov    edx,0x2
	mov    ecx,ebx
	call   
	cmp    ebx,0x2
	jle    
	mov    ecx,ebx
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	test   rcx,rcx
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,0x1a0
	or     edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebx,eax
	cmp    eax,0xffffffff
	je     
	mov    edx,0x1
	mov    ecx,eax
	call   
	mov    edx,0x2
	mov    ecx,ebx
	call   
	cmp    ebx,0x2
	jle    
	mov    ecx,ebx
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jle    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	add    rsp,0x20
	pop    rbx
	jmp    
	add    rsp,0x20
	pop    rbx
	ret
