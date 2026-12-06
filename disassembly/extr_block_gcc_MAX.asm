
<.text>:
	push   r14
	mov    r14d,esi
	xor    esi,esi
	push   r13
	mov    r13,rcx
	push   r12
	mov    r12,rdx
	push   rbp
	mov    rbp,rdi
	push   rbx
	call   
	test   r12b,0x3f
	je     
	mov    rdi,r13
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rbp+0x0]
	mov    edi,DWORD PTR [rbp+0x4]
	mov    rdx,r13
	mov    rsi,rbx
	imul   ecx,r14d
	call   
	mov    r14d,eax
	cmp    eax,0xffffffff
	je     
	test   eax,eax
	je     
	cdqe
	cmp    rax,r13
	jne    
	cmp    rbx,r12
	je     
	mov    rdi,r12
	mov    rdx,r13
	mov    rsi,rbx
	call   
	mov    rdi,rbx
	call   
	pop    rbx
	mov    eax,r14d
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rbx,r12
	jmp    
	nop    DWORD PTR [rax]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	xor    esi,esi
	mov    rdx,r13
	mov    rdi,r12
	call   
	cmp    rbx,r12
	je     
	mov    rdi,rbx
	call   
	mov    r14d,0xffffffff
	pop    rbx
	pop    rbp
	mov    eax,r14d
	pop    r12
	pop    r13
	pop    r14
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,rbp
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdx,r13
	xor    esi,esi
	mov    rdi,r12
	call   
	jmp    
