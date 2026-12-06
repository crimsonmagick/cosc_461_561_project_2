
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	mov    r12,rsi
	mov    rsi,rdx
	mov    rdx,rcx
	mov    rax,rdx
	push   rbp
	mov    ecx,r8d
	mov    rbp,rdi
	push   rbx
	imul   rax,rsi
	sub    rsp,0x18
	lea    r13,[r12+rax*4]
	cmp    rsi,0x5
	ja     
	call   
	mov    rdi,r12
	call   
	mov    QWORD PTR [rax],r13
	jmp    
	mov    eax,esi
	lea    r14,[rdx*4+0x0]
	mov    QWORD PTR [rsp+0x8],rdx
	and    eax,0x1
	lea    edi,[rax+0x4]
	sub    rsi,rdi
	mov    rbx,rsi
	lea    esi,[rax+0x4]
	imul   rbx,r14
	lea    r15,[rbp+rbx*1+0x0]
	mov    rdi,r15
	call   
	lea    rdi,[r12+rbx*1]
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rax],r13
	lea    ebx,[rdx+rdx*1]
	movsxd rbx,ebx
	shl    rbx,0x2
	cmp    rbp,r15
	jae    
	mov    rdi,r12
	add    r12,rbx
	call   
	lea    rsi,[rbp+r14*1+0x0]
	mov    rdi,rbp
	mov    QWORD PTR [rax],r12
	call   
	test   rax,rax
	jle    
	lea    rsi,[rbp+r14*1+0x0]
	mov    rdi,rbp
	call   
	add    rbp,rbx
	jmp    
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
