
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    rbx,rdi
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
	movzx  ebp,BYTE PTR [r14-0x8]
	cmp    bpl,0x20
	setne  al
	mov    r14,QWORD PTR [rip+0x0]        # 
	test   r14,r14
	sete   cl
	or     cl,al
	jne    
	mov    bpl,0x20
	cmp    BYTE PTR [r14],0x0
	je     
	add    r14,0x8
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [r14-0x4]
	mov    rsi,rbx
	call   
	test   rax,rax
	je     
	cmp    BYTE PTR [r14],0x0
	lea    r14,[r14+0x8]
	jne    
	jmp    
	movzx  ebp,BYTE PTR [r14-0x8]
	movsx  edi,bpl
	pop    rbx
	pop    r14
	pop    rbp
	jmp    
