
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    r9,QWORD PTR [rcx]
	lea    rdx,[rip+0x0]        # 
	mov    rbx,rcx
	mov    r8,r9
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	mov    edx,DWORD PTR [rax]
	mov    eax,0x8c
	cmp    edx,eax
	jg     
	je     
	mov    eax,0x86
	cmp    edx,eax
	jg     
	je     
	sub    edx,0x80
	je     
	sub    edx,0x1
	jmp    
	sub    edx,0x87
	jmp    
	mov    eax,0x92
	cmp    edx,eax
	jg     
	je     
	sub    edx,0x8d
	jmp    
	sub    edx,0x93
	je     
	sub    edx,0x1
	je     
	sub    edx,0x1
	je     
	sub    edx,0x1
	je     
	cmp    edx,0x1
	je     
	call   
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rbx+0x8]
	lea    r8,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	add    rsp,0x20
	pop    rbx
	jmp    
	...
