
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    rbx,rcx
	mov    r14,rdx
	mov    r15,rsi
	mov    r12,rdi
	test   rcx,rcx
	je     
	mov    DWORD PTR [rbx],0xffffffff
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jle    
	xor    ebp,ebp
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,r12
	mov    rsi,r15
	mov    rdx,r14
	mov    ecx,ebp
	call   
	test   eax,eax
	je     
	jg     
	inc    ebp
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	jl     
	jmp    
	mov    eax,0xffffffff
	jmp    
	xor    eax,eax
	test   rbx,rbx
	je     
	mov    DWORD PTR [rbx],ebp
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
