
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x20
	pop    rbx
	ret
	mov    ecx,DWORD PTR [rbx]
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    ecx,DWORD PTR [rbx]
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x20
	pop    rbx
	ret
	mov    ecx,DWORD PTR [rbx]
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x20
	pop    rbx
	ret
	mov    ecx,DWORD PTR [rbx]
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x20
	pop    rbx
	ret
	mov    ecx,DWORD PTR [rbx]
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x20
	pop    rbx
	ret
	mov    ecx,DWORD PTR [rbx]
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x20
	pop    rbx
	ret
	mov    ecx,DWORD PTR [rbx]
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x20
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
