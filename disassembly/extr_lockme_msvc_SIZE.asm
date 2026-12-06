
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    ebx,ecx
	lea    rcx,[rbp+0x18]
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp+0x10]
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	sub    ebx,0x80
	je     
	sub    ebx,0x1
	je     
	sub    ebx,0x1
	je     
	sub    ebx,0x1
	je     
	sub    ebx,0x1
	je     
	sub    ebx,0x1
	je     
	sub    ebx,0x1
	je     
	cmp    ebx,0x1
	jne    
	lea    rcx,[rbp+0x10]
	call   
	jmp    
	lea    rcx,[rbp+0x10]
	call   
	lea    rcx,[rbp+0x10]
	call   
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp+0x10]
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x4
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rbx,rax
	call   
	mov    edx,0x4
	mov    rcx,rbx
	call   
	jmp    
	lea    rcx,[rbp+0x10]
	call   
	lea    rcx,[rbp+0x10]
	call   
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp+0x18]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp+0x18]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp+0x18]
	call   
	mov    rbx,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rbp
	ret
	add    BYTE PTR [rax],al
	...
