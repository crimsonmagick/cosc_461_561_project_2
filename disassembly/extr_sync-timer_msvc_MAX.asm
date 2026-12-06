
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    edx,ecx
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rsp+0x38]
	call   
	xor    ebx,ebx
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jle    
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    eax,0x1
	je     
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    eax,0x1
	jne    
	xor    edx,edx
	lea    rcx,[rip+0x0]        # 
	call   
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    ebx,0x1
	jne    
	call   
	mov    ecx,eax
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	dec    eax
	cmp    ebx,eax
	jne    
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    eax,0x1
	je     
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    eax,0x1
	jne    
	xor    edx,edx
	lea    rcx,[rip+0x0]        # 
	call   
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	inc    ebx
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jl     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rsp+0x38]
	call   
	lea    rcx,[rip+0x0]        # 
	add    rsp,0x20
	pop    rbx
	jmp    
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
