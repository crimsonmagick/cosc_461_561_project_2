
<.text>:
	mov    eax,DWORD PTR [rsi]
	test   eax,eax
	jle    
	push   r14
	push   r13
	mov    r13,rsi
	push   r12
	xor    r12d,r12d
	push   rbp
	mov    rbp,rdi
	push   rbx
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [r13+0x8]
	lea    r14,[r12+r12*2]
	mov    rdi,rbp
	mov    esi,DWORD PTR [rax+r14*8+0x10]
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    rax,QWORD PTR [r13+0x8]
	mov    rbx,QWORD PTR [rax+r14*8+0x8]
	test   rbx,rbx
	je     
	nop    DWORD PTR [rax]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	mov    rbx,QWORD PTR [rbx+0x8]
	test   rbx,rbx
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    rax,QWORD PTR [r13+0x8]
	mov    rbx,QWORD PTR [rax+r14*8]
	test   rbx,rbx
	je     
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	mov    rbx,QWORD PTR [rbx]
	test   rbx,rbx
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	add    r12,0x1
	call   
	cmp    DWORD PTR [r13+0x0],r12d
	jg     
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
	ret
