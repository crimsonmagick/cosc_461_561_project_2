
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	cmp    ecx,DWORD PTR [rip+0x0]        # 
	mov    ebx,ecx
	jne    
	lea    rax,[rip+0x0]        # 
	jmp    
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jne    
	lea    rax,[rip+0x0]        # 
	jmp    
	mov    edx,0x10
	lea    rcx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rip+0x0],ebx        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    ecx,eax
	call   
	cmp    eax,0xffffffff
	jne    
	mov    r8d,ebx
	lea    rdx,[rip+0x0]        # 
	lea    ecx,[rax+0x2]
	call   
	mov    rax,QWORD PTR [rip+0x8]        # 
	add    rsp,0x20
	pop    rbx
	ret
	...
