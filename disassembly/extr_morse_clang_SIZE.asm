
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    rbx,rdi
	mov    r14,QWORD PTR [rip+0x0]        # 
	test   r14,r14
	je     
	cmp    BYTE PTR [r14],0x0
	je     
	add    r14,0x8
	mov    edi,DWORD PTR [r14-0x4]
	mov    rsi,rbx
	call   
	test   rax,rax
	je     
	cmp    BYTE PTR [r14],0x0
	lea    r14,[r14+0x8]
	jne    
	jmp    
	mov    bpl,BYTE PTR [r14-0x8]
	cmp    bpl,0x20
	jne    
	mov    r14,QWORD PTR [rip+0x0]        # 
	mov    bpl,0x20
	test   r14,r14
	je     
	cmp    BYTE PTR [r14],0x0
	je     
	add    r14,0x8
	mov    edi,DWORD PTR [r14-0x4]
	mov    rsi,rbx
	call   
	test   rax,rax
	je     
	cmp    BYTE PTR [r14],0x0
	lea    r14,[r14+0x8]
	jne    
	jmp    
	mov    bpl,BYTE PTR [r14-0x8]
	movsx  edi,bpl
	pop    rbx
	pop    r14
	pop    rbp
	jmp    
