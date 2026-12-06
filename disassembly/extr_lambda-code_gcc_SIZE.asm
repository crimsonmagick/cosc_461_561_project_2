
<.text>:
	push   r14
	xor    eax,eax
	mov    r14d,edx
	push   r13
	mov    r13d,ecx
	push   r12
	mov    r12d,r8d
	push   rbp
	mov    ebp,esi
	lea    rsi,[rip+0x0]        # 
	push   rbx
	mov    rbx,rdi
	call   
	mov    edi,ebp
	call   
	movsx  ecx,r12b
	mov    edx,r14d
	mov    rdi,rbx
	mov    esi,eax
	call   
	mov    edi,ebp
	call   
	mov    rdi,rbx
	lea    rsi,[rip+0x0]        # 
	mov    edx,eax
	xor    eax,eax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	xor    eax,eax
	call   
	mov    edi,ebp
	call   
	mov    edx,r13d
	mov    rdi,rbx
	mov    ecx,0x41
	mov    esi,eax
	call   
	mov    edi,ebp
	call   
	mov    rdi,rbx
	lea    rsi,[rip+0x0]        # 
	pop    rbx
	mov    edx,eax
	pop    rbp
	xor    eax,eax
	pop    r12
	pop    r13
	pop    r14
	jmp    
