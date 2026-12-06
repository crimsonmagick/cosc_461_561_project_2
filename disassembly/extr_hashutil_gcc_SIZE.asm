
<.text>:
	push   r15
	mov    r15,rsi
	push   r14
	mov    r14d,0x2
	push   r13
	mov    r13d,edi
	push   r12
	push   rbp
	push   rbx
	push   rcx
	call   
	mov    r12d,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    ebx,[rax-0x1]
	cmp    r12d,ebx
	jle    
	lea    eax,[r12+rbx*1+0x1]
	cdq
	idiv   r14d
	mov    edi,eax
	mov    ebp,eax
	call   
	mov    edi,eax
	call   
	mov    esi,ebp
	mov    edi,r13d
	call   
	mov    edi,r13d
	mov    esi,eax
	call   
	mov    rdi,rax
	call   
	mov    rdx,rax
	lea    eax,[rbp-0x1]
	cmp    rdx,r15
	cmovg  r12d,eax
	cmovle ebx,ebp
	jmp    
	pop    rdx
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
