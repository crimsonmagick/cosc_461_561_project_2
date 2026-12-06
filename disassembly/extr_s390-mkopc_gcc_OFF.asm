
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x1b0
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    eax,0x0
	call   
	jmp    
	movzx  eax,BYTE PTR [rbp-0x110]
	cmp    al,0x23
	je     
	lea    rax,[rbp-0x1a0]
	mov    edx,0x8
	mov    esi,0x0
	mov    rdi,rax
	call   
	lea    r9,[rbp-0x150]
	lea    r8,[rbp-0x180]
	lea    rcx,[rbp-0x190]
	lea    rdx,[rbp-0x1a0]
	lea    rsi,[rip+0x0]        # 
	lea    rax,[rbp-0x110]
	lea    rdi,[rbp-0x160]
	push   rdi
	lea    rdi,[rbp-0x170]
	push   rdi
	mov    rdi,rax
	call   
	add    rsp,0x10
	cmp    eax,0x6
	jne    
	lea    rdx,[rip+0x0]        # 
	lea    rax,[rbp-0x170]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x1b0],eax
	jmp    
	lea    rdx,[rip+0x0]        # 
	lea    rax,[rbp-0x170]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x1b0],eax
	jmp    
	lea    rdx,[rip+0x0]        # 
	lea    rax,[rbp-0x170]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x1b0],eax
	jmp    
	lea    rdx,[rip+0x0]        # 
	lea    rax,[rbp-0x170]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x1b0],eax
	jmp    
	lea    rdx,[rip+0x0]        # 
	lea    rax,[rbp-0x170]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x1b0],eax
	jmp    
	lea    rdx,[rip+0x0]        # 
	lea    rax,[rbp-0x170]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x1b0],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x170]
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rcx
	mov    edi,eax
	call   
	mov    edi,0x1
	call   
	lea    rax,[rbp-0x160]
	mov    QWORD PTR [rbp-0x1a8],rax
	mov    DWORD PTR [rbp-0x1ac],0x0
	lea    rcx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x1a8]
	mov    edx,0x3
	mov    rsi,rcx
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbp-0x1a8]
	add    rax,0x3
	movzx  eax,BYTE PTR [rax]
	test   al,al
	je     
	mov    rax,QWORD PTR [rbp-0x1a8]
	add    rax,0x3
	movzx  eax,BYTE PTR [rax]
	cmp    al,0x2c
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,0x1
	mov    ecx,eax
	shl    edx,cl
	mov    eax,edx
	or     DWORD PTR [rbp-0x1ac],eax
	add    QWORD PTR [rbp-0x1a8],0x3
	jmp    
	lea    rcx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x1a8]
	mov    edx,0x5
	mov    rsi,rcx
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbp-0x1a8]
	add    rax,0x5
	movzx  eax,BYTE PTR [rax]
	test   al,al
	je     
	mov    rax,QWORD PTR [rbp-0x1a8]
	add    rax,0x5
	movzx  eax,BYTE PTR [rax]
	cmp    al,0x2c
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,0x1
	mov    ecx,eax
	shl    edx,cl
	mov    eax,edx
	or     DWORD PTR [rbp-0x1ac],eax
	add    QWORD PTR [rbp-0x1a8],0x5
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x160]
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rcx
	mov    edi,eax
	call   
	mov    edi,0x1
	call   
	mov    rax,QWORD PTR [rbp-0x1a8]
	movzx  eax,BYTE PTR [rax]
	cmp    al,0x2c
	jne    
	add    QWORD PTR [rbp-0x1a8],0x1
	mov    rax,QWORD PTR [rbp-0x1a8]
	movzx  eax,BYTE PTR [rax]
	test   al,al
	jne    
	mov    edi,DWORD PTR [rbp-0x1ac]
	mov    ecx,DWORD PTR [rbp-0x1b0]
	lea    rdx,[rbp-0x180]
	lea    rsi,[rbp-0x190]
	lea    rax,[rbp-0x1a0]
	mov    r8d,edi
	mov    rdi,rax
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x110]
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rcx
	mov    edi,eax
	call   
	jmp    
	nop
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rax,[rbp-0x110]
	mov    esi,0x100
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    eax,0x0
	call   
	mov    eax,0x0
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
