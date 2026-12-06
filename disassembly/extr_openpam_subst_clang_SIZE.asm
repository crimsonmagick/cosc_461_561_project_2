
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    r15,rcx
	mov    rbx,rdx
	mov    r14,rsi
	mov    rdi,rcx
	call   
	test   r15,r15
	lea    r12,[rip+0x0]        # 
	cmovne r12,r15
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    al,BYTE PTR [r12]
	mov    ecx,ebp
	test   al,al
	je     
	lea    r15,[r12+0x1]
	cmp    al,0x25
	jne    
	movzx  eax,BYTE PTR [r15]
	cmp    eax,0x67
	jle    
	cmp    eax,0x73
	jg     
	cmp    eax,0x68
	je     
	cmp    eax,0x73
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	jmp    
	movsx  edi,al
	call   
	mov    r12,r15
	jmp    
	test   eax,eax
	je     
	cmp    eax,0x48
	je     
	cmp    eax,0x55
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    eax,0x74
	je     
	cmp    eax,0x75
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,0x25
	jmp    
	mov    edi,0x25
	call   
	movsx  edi,BYTE PTR [r15]
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	add    r12,0x2
	mov    al,BYTE PTR [r12]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   al,al
	je     
	cmp    ebp,ecx
	je     
	test   r14,r14
	je     
	mov    BYTE PTR [r14],0x0
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    ebp,ecx
	jne    
	cmp    QWORD PTR [rbx],0x0
	jne    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx],0x1
	mov    edi,ebp
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	jmp    
