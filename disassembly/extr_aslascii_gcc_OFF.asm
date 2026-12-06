
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x50
	mov    QWORD PTR [rbp-0x48],rdi
	mov    QWORD PTR [rbp-0x50],rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    DWORD PTR [rbp-0x34],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x30],rax
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x28],rax
	cmp    QWORD PTR [rbp-0x28],0x0
	jne    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    DWORD PTR [rbp-0x20],0x1
	mov    QWORD PTR [rbp-0x18],0x0
	jmp    
	cmp    QWORD PTR [rbp-0x30],0x0
	je     
	movzx  eax,BYTE PTR [rbp-0x35]
	cmp    al,0x2a
	jne    
	lea    rdx,[rbp-0x20]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	movzx  eax,BYTE PTR [rbp-0x35]
	cmp    al,0x2f
	jne    
	lea    rdx,[rbp-0x20]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x30],rax
	jmp    
	movzx  eax,BYTE PTR [rbp-0x35]
	cmp    al,0x2f
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x30],rax
	movzx  eax,BYTE PTR [rbp-0x35]
	movsx  eax,al
	mov    edi,eax
	call   
	test   eax,eax
	jne    
	cmp    DWORD PTR [rbp-0x34],0x9
	jg     
	cmp    QWORD PTR [rbp-0x50],0x0
	je     
	mov    rcx,QWORD PTR [rbp-0x18]
	mov    edx,DWORD PTR [rbp-0x20]
	movzx  eax,BYTE PTR [rbp-0x35]
	movsx  eax,al
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	mov    eax,0x0
	call   
	add    DWORD PTR [rbp-0x34],0x1
	jmp    
	movzx  eax,BYTE PTR [rbp-0x35]
	movsx  eax,al
	mov    edi,eax
	call   
	test   eax,eax
	jne    
	movzx  eax,BYTE PTR [rbp-0x35]
	movsx  eax,al
	mov    edi,eax
	call   
	test   eax,eax
	jne    
	cmp    DWORD PTR [rbp-0x34],0x9
	jg     
	cmp    QWORD PTR [rbp-0x50],0x0
	je     
	mov    rcx,QWORD PTR [rbp-0x18]
	mov    edx,DWORD PTR [rbp-0x20]
	movzx  eax,BYTE PTR [rbp-0x35]
	movsx  eax,al
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	mov    eax,0x0
	call   
	add    DWORD PTR [rbp-0x34],0x1
	movzx  eax,BYTE PTR [rbp-0x35]
	cmp    al,0xa
	jne    
	mov    eax,DWORD PTR [rbp-0x20]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x20],eax
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x18],rax
	mov    rdx,QWORD PTR [rbp-0x28]
	lea    rax,[rbp-0x35]
	mov    rcx,rdx
	mov    edx,0x1
	mov    esi,0x1
	mov    rdi,rax
	call   
	cmp    eax,0x1
	je     
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdi,rax
	call   
	cmp    DWORD PTR [rbp-0x34],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x34]
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rcx
	mov    edi,eax
	call   
	cmp    QWORD PTR [rbp-0x50],0x0
	je     
	mov    eax,DWORD PTR [rbp-0x34]
	lea    rdx,[rip+0x0]        # 
	mov    esi,eax
	mov    rdi,rdx
	mov    eax,0x0
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x48]
	mov    rcx,rdx
	mov    edx,0x0
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
