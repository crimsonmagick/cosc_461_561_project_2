
<.text>:
	push   r15
	mov    r15d,edx
	push   r14
	mov    r14d,edi
	push   r13
	mov    r13,rsi
	push   r12
	xor    r12d,r12d
	push   rbp
	xor    ebp,ebp
	push   rbx
	xor    ebx,ebx
	sub    rsp,0x8
	jmp    
	add    rbx,0x1
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	lea    rdi,[r13+rbp*1+0x0]
	cmp    eax,ebx
	jle    
	bt     r14d,ebx
	jae    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    esi,r15d
	lea    rdx,[rip+0x0]        # 
	sub    esi,r12d
	mov    rcx,QWORD PTR [rax+rbx*8]
	call   
	add    r12d,eax
	movsxd rbp,r12d
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    BYTE PTR [rdi],0x0
	add    rsp,0x8
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
