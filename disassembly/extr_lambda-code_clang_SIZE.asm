
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    r15d,r8d
	mov    r14d,ecx
	mov    r12d,edx
	mov    ebp,esi
	mov    rbx,rdi
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,ebp
	call   
	mov    rdi,rbx
	mov    esi,eax
	mov    edx,r12d
	mov    ecx,r15d
	call   
	mov    edi,ebp
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	mov    edx,eax
	xor    eax,eax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	xor    eax,eax
	call   
	mov    edi,ebp
	call   
	mov    rdi,rbx
	mov    esi,eax
	mov    edx,r14d
	mov    ecx,0x41
	call   
	mov    edi,ebp
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	mov    edx,eax
	xor    eax,eax
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	jmp    
