
<.text>:
	cmp    DWORD PTR [rsi],0x0
	jle    
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    r14,rdi
	xor    r15d,r15d
	lea    r12,[rip+0x0]        # 
	lea    r13,[rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax]
	mov    rsi,r13
	call   
	inc    r15
	movsxd rax,DWORD PTR [rbx]
	cmp    r15,rax
	jge    
	mov    rax,QWORD PTR [rbx+0x8]
	lea    rcx,[r15*8+0x0]
	lea    rbp,[rcx+rcx*2]
	mov    esi,DWORD PTR [rax+rbp*1+0x10]
	mov    rdi,r14
	call   
	mov    rdi,r14
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rbp,QWORD PTR [rax+rbp*1+0x8]
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,r14
	test   rbp,rbp
	je     
	mov    rsi,rbp
	call   
	mov    rbp,QWORD PTR [rbp+0x8]
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rsi,r12
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	lea    rcx,[r15+r15*2]
	mov    rbp,QWORD PTR [rax+rcx*8]
	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,r14
	test   rbp,rbp
	je     
	mov    rsi,rbp
	call   
	mov    rbp,QWORD PTR [rbp+0x0]
	jmp    
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
