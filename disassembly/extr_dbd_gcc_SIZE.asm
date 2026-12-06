
<.text.startup>:
	push   r13
	xor    edx,edx
	mov    r13d,edi
	push   r12
	mov    r12,rsi
	push   rbp
	push   rbx
	sub    rsp,0x28
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	xor    eax,eax
	mov    QWORD PTR [rsp],rdx
	mov    QWORD PTR [rsp+0x8],rdx
	mov    QWORD PTR [rsp+0x10],rdx
	call   
	mov    rdi,rsp
	xor    esi,esi
	call   
	lea    eax,[r13-0x2]
	cmp    eax,0x1
	ja     
	mov    rbx,QWORD PTR [r12+0x8]
	lea    rbp,[rip+0x0]        # 
	cmp    r13d,0x3
	jne    
	mov    rbp,QWORD PTR [r12+0x10]
	mov    rdi,QWORD PTR [rsp]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	mov    rdi,QWORD PTR [rsp]
	lea    rdx,[rsp+0x10]
	mov    rsi,rbx
	call   
	cmp    eax,0x82
	je     
	jg     
	cmp    eax,0x80
	je     
	cmp    eax,0x81
	jne    
	mov    rsi,rbx
	lea    rdi,[rip+0x0]        # 
	jmp    
	cmp    eax,0x84
	jne    
	mov    rsi,rbx
	lea    rdi,[rip+0x0]        # 
	jmp    
	mov    rsi,rbx
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rsi,QWORD PTR [rsp]
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    rdx,rbp
	lea    rcx,[rsp+0x8]
	call   
	cmp    eax,0x80
	je     
	cmp    eax,0x83
	jne    
	mov    rdx,rbp
	mov    rsi,rbx
	lea    rdi,[rip+0x0]        # 
	jmp    
	mov    rsi,rbx
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    rsi,rbx
	lea    rdi,[rip+0x0]        # 
	jmp    
	mov    rdx,rbp
	mov    rsi,rbx
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	jmp    
	mov    rdx,rbp
	mov    rsi,rbx
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    rdx,QWORD PTR [r12]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsp]
	call   
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x28
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
