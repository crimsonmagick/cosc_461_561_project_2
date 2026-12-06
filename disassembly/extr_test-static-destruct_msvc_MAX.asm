
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,eax
	mov    DWORD PTR [rip+0x0],eax        # 
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	mov    ebx,0x1
	jne    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    ecx,ebx
	jmp    
	xor    ecx,ecx
	call   
	call   
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jne    
	cmp    DWORD PTR [rip+0x0],0x2        # 
	jne    
	cmp    DWORD PTR [rip+0x0],0x3        # 
	je     
	xor    ebx,ebx
	mov    ecx,ebx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x20
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
