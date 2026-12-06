
<.text>:
	cmp    QWORD PTR [rdi],0x0
	je     
	push   r13
	mov    r13,rdi
	xor    edi,edi
	push   r12
	mov    r12,rdx
	push   rbp
	mov    ebp,esi
	push   rbx
	xor    ebx,ebx
	sub    rsp,0x8
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	add    rbx,0x1
	cmp    rbx,rax
	jae    
	mov    rax,QWORD PTR [r13+0x8]
	lea    rsi,[rip+0x0]        # 
	movsx  edx,BYTE PTR [rax+rbx*1]
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	mov    rax,QWORD PTR [r13+0x0]
	lea    rdx,[rax-0x1]
	cmp    rbx,rdx
	jae    
	movsx  edx,bpl
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	mov    rax,QWORD PTR [r13+0x0]
	add    rbx,0x1
	cmp    rbx,rax
	jb     
	call   
	mov    QWORD PTR [r12],rax
	test   rax,rax
	mov    eax,0x0
	cmove  eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    QWORD PTR [r12],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	nop    DWORD PTR [rax+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
