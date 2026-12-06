
<.text>:
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jle    
	push   r14
	push   r13
	push   r12
	lea    r12,[rip+0x0]        # 
	push   rbp
	mov    rbp,rdi
	push   rbx
	xor    ebx,ebx
	xchg   ax,ax
	mov    rdi,rbp
	mov    r14,QWORD PTR [r12+rbx*8]
	call   
	mov    rdi,rbp
	mov    rax,QWORD PTR [rax]
	mov    rsi,r14
	lea    r13,[rax+rbx*4]
	call   
	mov    rdi,rbp
	mov    DWORD PTR [r13+0x0],eax
	call   
	mov    rax,QWORD PTR [rax]
	mov    edi,DWORD PTR [rax+rbx*4]
	add    rbx,0x1
	call   
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jg     
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	ret
