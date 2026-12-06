
<.text>:
	lea    eax,[rsi-0xa]
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	cmp    eax,ecx
	jg     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    WORD PTR [rdi],0x200
	lea    ebp,[rsi-0xb]
	lea    rbx,[rdi+0x2]
	mov    r13,rdx
	sub    ebp,ecx
	mov    rdi,rbx
	mov    r12d,ecx
	xor    r14d,r14d
	mov    esi,ebp
	call   
	test   rax,rax
	jg     
	xor    eax,eax
	jmp    
	mov    esi,0x1
	mov    rdi,rbx
	call   
	test   rax,rax
	jle    
	cmp    BYTE PTR [rbx],0x0
	je     
	inc    rbx
	inc    r14d
	cmp    r14d,ebp
	jl     
	mov    edx,0x8
	mov    esi,0x3
	mov    rdi,rbx
	call   
	mov    BYTE PTR [rbx+0x8],0x0
	lea    rdi,[rbx+0x9]
	mov    edx,r12d
	mov    rsi,r13
	call   
	mov    eax,0x1
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
