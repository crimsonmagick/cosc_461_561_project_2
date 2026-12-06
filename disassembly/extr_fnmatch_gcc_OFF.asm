
<.text>:
	push   rbp
	mov    rbp,rsp
	push   rbx
	sub    rsp,0x48
	mov    QWORD PTR [rbp-0x38],rdi
	mov    QWORD PTR [rbp-0x40],rsi
	mov    DWORD PTR [rbp-0x44],edx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x18],rax
	xor    eax,eax
	mov    rax,QWORD PTR [rbp-0x40]
	mov    QWORD PTR [rbp-0x20],rax
	mov    rax,QWORD PTR [rbp-0x38]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x38],rdx
	movzx  eax,BYTE PTR [rax]
	mov    BYTE PTR [rbp-0x2a],al
	movsx  eax,BYTE PTR [rbp-0x2a]
	cmp    eax,0x5c
	je     
	cmp    eax,0x5c
	jg     
	cmp    eax,0x5b
	je     
	cmp    eax,0x5b
	jg     
	cmp    eax,0x2a
	je     
	cmp    eax,0x3f
	jne    
	mov    rax,QWORD PTR [rbp-0x40]
	movzx  eax,BYTE PTR [rax]
	cmp    al,0x2f
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,DWORD PTR [rbp-0x44]
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rbp-0x40]
	movzx  eax,BYTE PTR [rax]
	cmp    al,0x2e
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,DWORD PTR [rbp-0x44]
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rbp-0x40]
	cmp    rax,QWORD PTR [rbp-0x20]
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,DWORD PTR [rbp-0x44]
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rbp-0x40]
	sub    rax,0x1
	movzx  eax,BYTE PTR [rax]
	cmp    al,0x2f
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	add    QWORD PTR [rbp-0x40],0x1
	jmp    
	mov    rax,QWORD PTR [rbp-0x38]
	movzx  eax,BYTE PTR [rax]
	mov    BYTE PTR [rbp-0x2a],al
	jmp    
	add    QWORD PTR [rbp-0x38],0x1
	mov    rax,QWORD PTR [rbp-0x38]
	movzx  eax,BYTE PTR [rax]
	mov    BYTE PTR [rbp-0x2a],al
	cmp    BYTE PTR [rbp-0x2a],0x2a
	je     
	mov    rax,QWORD PTR [rbp-0x40]
	movzx  eax,BYTE PTR [rax]
	cmp    al,0x2e
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,DWORD PTR [rbp-0x44]
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rbp-0x40]
	cmp    rax,QWORD PTR [rbp-0x20]
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,DWORD PTR [rbp-0x44]
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rbp-0x40]
	sub    rax,0x1
	movzx  eax,BYTE PTR [rax]
	cmp    al,0x2f
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    BYTE PTR [rbp-0x2a],0x2f
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,DWORD PTR [rbp-0x44]
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rbp-0x40]
	mov    esi,0x2f
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x40],rax
	cmp    QWORD PTR [rbp-0x40],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,0x0
	jmp    
	cmp    BYTE PTR [rbp-0x29],0x2f
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,DWORD PTR [rbp-0x44]
	test   eax,eax
	jne    
	add    QWORD PTR [rbp-0x40],0x1
	mov    rax,QWORD PTR [rbp-0x40]
	movzx  eax,BYTE PTR [rax]
	mov    BYTE PTR [rbp-0x29],al
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    eax,DWORD PTR [rbp-0x44]
	mov    edx,eax
	mov    rcx,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	test   eax,eax
	je     
	jmp    
	nop
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rbp-0x40]
	movzx  eax,BYTE PTR [rax]
	cmp    al,0x2f
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,DWORD PTR [rbp-0x44]
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rbp-0x40]
	movzx  eax,BYTE PTR [rax]
	cmp    al,0x2e
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,DWORD PTR [rbp-0x44]
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rbp-0x40]
	cmp    rax,QWORD PTR [rbp-0x20]
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,DWORD PTR [rbp-0x44]
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rbp-0x40]
	sub    rax,0x1
	movzx  eax,BYTE PTR [rax]
	cmp    al,0x2f
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rbp-0x40]
	movzx  eax,BYTE PTR [rax]
	lea    rcx,[rbp-0x28]
	mov    edx,DWORD PTR [rbp-0x44]
	movsx  esi,al
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdi,rax
	call   
	cmp    eax,0x82
	je     
	cmp    eax,0x82
	jg     
	cmp    eax,0x80
	je     
	cmp    eax,0x81
	jne    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rbp-0x38],rax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	add    QWORD PTR [rbp-0x40],0x1
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,DWORD PTR [rbp-0x44]
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rbp-0x38]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x38],rdx
	movzx  eax,BYTE PTR [rax]
	mov    BYTE PTR [rbp-0x2a],al
	jmp    
	nop
	jmp    
	nop
	mov    rax,QWORD PTR [rbp-0x40]
	movzx  eax,BYTE PTR [rax]
	cmp    BYTE PTR [rbp-0x2a],al
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,DWORD PTR [rbp-0x44]
	test   eax,eax
	je     
	movzx  eax,BYTE PTR [rbp-0x2a]
	movzx  eax,al
	mov    edi,eax
	call   
	mov    ebx,eax
	mov    rax,QWORD PTR [rbp-0x40]
	movzx  eax,BYTE PTR [rax]
	movzx  eax,al
	mov    edi,eax
	call   
	cmp    ebx,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	add    QWORD PTR [rbp-0x40],0x1
	jmp    
	nop
	jmp    
	mov    rdx,QWORD PTR [rbp-0x18]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	mov    rbx,QWORD PTR [rbp-0x8]
	leave
	ret
