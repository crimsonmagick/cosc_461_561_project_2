
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x18],rdi
	mov    DWORD PTR [rbp-0x1c],0x0
	mov    QWORD PTR [rbp-0x10],0x0
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    rdi,QWORD PTR [rbp-0x18]
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    rdi,QWORD PTR [rbp-0x18]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x10],rax
	cmp    rax,0x0
	je     
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rdi]
	mov    rax,QWORD PTR [rax]
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rbp-0x10]
	call   rax
	mov    DWORD PTR [rbp-0x1c],eax
	mov    eax,DWORD PTR [rbp-0x1c]
	mov    DWORD PTR [rbp-0x20],eax
	sub    eax,0x80
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x20]
	sub    eax,0x81
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x20]
	sub    eax,0x82
	jne    
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rbp-0x10]
	xor    ecx,ecx
	mov    edx,ecx
	call   rax
	cmp    eax,0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x18]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x10],0x0
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rbp-0x10]
	call   
	jmp    
	jmp    
	mov    rdi,QWORD PTR [rbp-0x18]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0x18]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rbp-0x28],rax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    rax,QWORD PTR [rbp-0x28]
	add    rsp,0x30
	pop    rbp
	ret
	call   
