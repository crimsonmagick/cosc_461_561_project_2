
<.text$mn>:
	rex push rbx
	sub    rsp,0x30
	mov    ecx,DWORD PTR [rip+0x0]        # 
	shl    r8d,cl
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   r9d,ecx
	je     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	or     ebx,DWORD PTR [rip+0x0]        # 
	or     ebx,r8d
	jmp    
	mov    ebx,r8d
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   r9d,eax
	je     
	or     ebx,DWORD PTR [rip+0x0]        # 
	or     eax,ecx
	test   r9d,eax
	jne    
	or     ebx,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rip+0x0],r9d        # 
	je     
	or     ebx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],ebx
	mov    r8d,0x2
	mov    DWORD PTR [rsp+0x20],edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,ebx
	add    rsp,0x30
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
