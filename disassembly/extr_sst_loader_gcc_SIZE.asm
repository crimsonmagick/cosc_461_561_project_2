
<.text>:
	push   r12
	mov    r12,rdi
	push   rbp
	push   rbx
	mov    edi,DWORD PTR [rsi+0xc]
	mov    rbx,rsi
	lea    rsi,[rip+0x0]        # 
	call   
	test   r12,r12
	jne    
	mov    edi,DWORD PTR [rbx+0xc]
	lea    rsi,[rip+0x0]        # 
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
	lea    rbp,[rbx+0x8]
	mov    rdi,rbp
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx],rax
	jne    
	cmp    QWORD PTR [rbx+0x10],0x0
	je     
	mov    rdi,r12
	call   
	jmp    
	mov    edi,DWORD PTR [rbx+0xc]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rsi,r12
	mov    rdi,rbx
	call   
	pop    rbx
	mov    rdi,rbp
	pop    rbp
	pop    r12
	jmp    
