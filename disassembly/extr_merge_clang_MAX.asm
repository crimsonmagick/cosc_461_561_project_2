
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    rbx,rcx
	mov    r13,rdx
	mov    r14,rsi
	mov    r15,rdi
	cmp    rdx,0x5
	ja     
	mov    rdi,r15
	mov    esi,r13d
	mov    rdx,rbx
	mov    ecx,r8d
	call   
	imul   r13,rbx
	lea    rbx,[r14+r13*4]
	mov    rdi,r14
	call   
	mov    QWORD PTR [rax],rbx
	jmp    
	mov    esi,r13d
	and    esi,0x1
	or     esi,0x4
	mov    rbp,r13
	sub    rbp,rsi
	imul   rbp,rbx
	lea    r12,[r15+rbp*4]
	mov    rdi,r12
	mov    rdx,rbx
	mov    ecx,r8d
	call   
	imul   r13,rbx
	lea    r13,[r14+r13*4]
	lea    rdi,[r14+rbp*4]
	call   
	mov    QWORD PTR [rax],r13
	test   rbp,rbp
	je     
	lea    eax,[rbx+rbx*1]
	movsxd rbp,eax
	shl    rbp,0x2
	shl    rbx,0x2
	jmp    
	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	add    r15,rbp
	cmp    r15,r12
	jae    
	mov    rdi,r14
	add    r14,rbp
	call   
	mov    QWORD PTR [rax],r14
	lea    r13,[r15+rbx*1]
	mov    rdi,r15
	mov    rsi,r13
	call   
	test   rax,rax
	jle    
	mov    rdi,r15
	mov    rsi,r13
	call   
	jmp    
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
