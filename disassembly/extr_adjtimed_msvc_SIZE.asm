
<.text$mn>:
	mov    DWORD PTR [rsp+0x8],ecx
	push   rbx
	sub    rsp,0x20
	mov    rdx,QWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rdx]
	call   
	cmp    eax,0xffffffff
	jne    
	or     eax,0xffffffff
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x30]
	mov    r8d,0x4
	mov    ebx,eax
	call   
	mov    ecx,ebx
	cmp    eax,0x4
	je     
	call   
	jmp    
	call   
	mov    eax,DWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    eax,ecx
	je     
	cmp    DWORD PTR [rip+0x0],0x3        # 
	jle    
	mov    r8d,eax
	mov    edx,eax
	sub    r8d,ecx
	lea    rcx,[rip+0x0]        # 
	imul   r8d,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rip+0x0],0x3        # 
	jle    
	mov    r9d,eax
	lea    rdx,[rip+0x0]        # 
	sub    r9d,ecx
	mov    r8d,eax
	imul   r9d,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	add    rsp,0x20
	pop    rbx
	ret
	...
