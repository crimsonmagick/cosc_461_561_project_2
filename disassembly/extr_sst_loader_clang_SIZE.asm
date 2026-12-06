
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    r14,rsi
	mov    rbx,rdi
	mov    edi,DWORD PTR [rsi+0xc]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rbx,rbx
	je     
	lea    r15,[r14+0x8]
	mov    rdi,r15
	call   
	mov    rax,QWORD PTR [r14]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	cmp    QWORD PTR [r14+0x10],0x0
	je     
	mov    rdi,rbx
	call   
	mov    rdi,r15
	pop    rbx
	pop    r14
	pop    r15
	jmp    
	mov    edi,DWORD PTR [r14+0xc]
	lea    rsi,[rip+0x0]        # 
	pop    rbx
	pop    r14
	pop    r15
	jmp    
	mov    edi,DWORD PTR [r14+0xc]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,r14
	mov    rsi,rbx
	call   
	jmp    
