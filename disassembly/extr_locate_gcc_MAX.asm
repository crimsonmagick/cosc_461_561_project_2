
<.text>:
	cmp    QWORD PTR [rip+0x0],0x0        # 
	push   r12
	mov    r12,rdi
	push   rbp
	push   rbx
	mov    rbx,rsi
	je     
	mov    rbp,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsi+0x8],0x0
	je     
	mov    rsi,QWORD PTR [rsi]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    QWORD PTR [rbx+0x8],0x0
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	nop    DWORD PTR [rax]
	mov    rsi,QWORD PTR [rbx]
	test   rsi,rsi
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    rdx,r12
	mov    rdi,rbp
	je     
	call   
	mov    rsi,QWORD PTR [rbx+0x8]
	add    rbx,0x8
	test   rsi,rsi
	jne    
	pop    rbx
	mov    rdi,rbp
	pop    rbp
	pop    r12
	jmp    
	call   
	add    rbx,0x8
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    rdi,rbp
	call   
	cmp    eax,0xffffffff
	je     
	mov    rsi,QWORD PTR [rbx]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdx,r12
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rbp,rax
	test   rax,rax
	jne    
	mov    rdx,r12
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,rbp
	mov    rsi,r12
	call   
	pop    rbx
	mov    rdi,rbp
	pop    rbp
	pop    r12
	jmp    
