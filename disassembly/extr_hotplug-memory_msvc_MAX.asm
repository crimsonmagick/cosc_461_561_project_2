
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	call   
	mov    edx,DWORD PTR [rbx]
	mov    ecx,edx
	sub    ecx,0x83
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x1
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	neg    ebx
	jmp    
	mov    ecx,DWORD PTR [rbx+0x14]
	sub    ecx,0x80
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x1
	je     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	neg    ebx
	jmp    
	mov    ecx,DWORD PTR [rbx+0x10]
	call   
	jmp    
	mov    edx,DWORD PTR [rbx+0x8]
	mov    ecx,DWORD PTR [rbx+0xc]
	call   
	jmp    
	mov    ecx,DWORD PTR [rbx+0x4]
	call   
	jmp    
	mov    ecx,DWORD PTR [rbx+0x4]
	call   
	jmp    
	mov    ecx,DWORD PTR [rbx+0x14]
	sub    ecx,0x80
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x1
	je     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	neg    ebx
	jmp    
	mov    ecx,DWORD PTR [rbx+0x10]
	call   
	jmp    
	mov    edx,DWORD PTR [rbx+0x8]
	mov    ecx,DWORD PTR [rbx+0xc]
	call   
	jmp    
	mov    ecx,DWORD PTR [rbx+0x4]
	call   
	mov    ebx,eax
	test   ebx,ebx
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	call   
	mov    ebx,eax
	mov    DWORD PTR [rip+0x0],0x0        # 
	call   
	mov    eax,ebx
	add    rsp,0x20
	pop    rbx
	ret
	...
