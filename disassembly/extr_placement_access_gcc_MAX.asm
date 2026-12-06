
<.text>:
	push   r13
	push   r12
	push   rbp
	mov    rbp,rsi
	push   rbx
	sub    rsp,0x8
	mov    rax,QWORD PTR [rdi]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    r13,QWORD PTR [rdi+0x8]
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    r12,QWORD PTR [rip+0x0]        # 
	cmp    rbx,r13
	je     
	cmp    QWORD PTR [rip+0x0],r12        # 
	mov    edi,DWORD PTR [rbp+0x0]
	mov    rsi,r13
	je     
	call   
	add    rsp,0x8
	mov    rdi,rbx
	mov    rsi,rax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
	nop
	mov    r12,QWORD PTR [rip+0x0]        # 
	mov    rsi,r12
	mov    rdi,rbp
	call   
	mov    rdi,rbx
	mov    rsi,rax
	call   
	cmp    QWORD PTR [rip+0x0],r12        # 
	mov    edi,DWORD PTR [rbp+0x0]
	mov    rsi,r13
	mov    rbx,rax
	jne    
	call   
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    r12,QWORD PTR [rip+0x0]        # 
	jmp    
