
<.text>:
	push   r14
	xor    r14d,r14d
	push   r13
	mov    r13d,edx
	push   r12
	mov    r12d,edi
	push   rbp
	mov    rbp,rsi
	push   rbx
	xor    ebx,ebx
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	movsxd rdi,r14d
	add    rdi,rbp
	cmp    eax,ebx
	jle    
	bt     r12d,ebx
	jae    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    esi,r13d
	lea    rdx,[rip+0x0]        # 
	sub    esi,r14d
	mov    rcx,QWORD PTR [rax+rbx*8]
	call   
	add    r14d,eax
	inc    rbx
	jmp    
	mov    BYTE PTR [rdi],0x0
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
