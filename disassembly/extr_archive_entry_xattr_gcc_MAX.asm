
<.text>:
	push   r14
	mov    r14,rdx
	push   r13
	mov    r13,rsi
	push   r12
	mov    r12,rdi
	mov    edi,0x20
	push   rbp
	mov    rbp,rcx
	push   rbx
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rdi,r13
	call   
	mov    QWORD PTR [rbx+0x18],rax
	test   rax,rax
	je     
	mov    rdi,rbp
	call   
	mov    QWORD PTR [rbx+0x10],rax
	test   rax,rax
	je     
	mov    rdx,rbp
	mov    rsi,r14
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [r12]
	mov    QWORD PTR [rbx],rbp
	mov    QWORD PTR [rbx+0x8],rax
	mov    QWORD PTR [r12],rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
	xchg   ax,ax
	xor    ebp,ebp
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	jmp    
