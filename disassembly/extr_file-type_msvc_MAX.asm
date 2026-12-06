
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	mov    ecx,DWORD PTR [rcx+0x8]
	call   
	test   rax,rax
	je     
	cmp    QWORD PTR [rbx],0x0
	lea    rax,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	cmovne rcx,rax
	add    rsp,0x20
	pop    rbx
	jmp    
	mov    ecx,DWORD PTR [rbx+0x8]
	call   
	test   rax,rax
	je     
	lea    rcx,[rip+0x0]        # 
	add    rsp,0x20
	pop    rbx
	jmp    
	mov    ecx,DWORD PTR [rbx+0x8]
	call   
	test   rax,rax
	je     
	lea    rcx,[rip+0x0]        # 
	add    rsp,0x20
	pop    rbx
	jmp    
	mov    ecx,DWORD PTR [rbx+0x8]
	call   
	test   rax,rax
	je     
	lea    rcx,[rip+0x0]        # 
	add    rsp,0x20
	pop    rbx
	jmp    
	mov    ecx,DWORD PTR [rbx+0x8]
	call   
	test   rax,rax
	je     
	lea    rcx,[rip+0x0]        # 
	add    rsp,0x20
	pop    rbx
	jmp    
	mov    ecx,DWORD PTR [rbx+0x8]
	call   
	test   rax,rax
	je     
	lea    rcx,[rip+0x0]        # 
	add    rsp,0x20
	pop    rbx
	jmp    
	mov    ecx,DWORD PTR [rbx+0x8]
	call   
	test   rax,rax
	je     
	lea    rcx,[rip+0x0]        # 
	add    rsp,0x20
	pop    rbx
	jmp    
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	lea    rcx,[rip+0x0]        # 
	add    rsp,0x20
	pop    rbx
	jmp    
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	lea    rcx,[rip+0x0]        # 
	add    rsp,0x20
	pop    rbx
	jmp    
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	lea    rcx,[rip+0x0]        # 
	add    rsp,0x20
	pop    rbx
	jmp    
	mov    rcx,rbx
	call   
	lea    rcx,[rip+0x0]        # 
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	add    rsp,0x20
	pop    rbx
	jmp    
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
