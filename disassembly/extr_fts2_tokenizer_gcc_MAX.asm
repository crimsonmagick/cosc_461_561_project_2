
<.text>:
	push   r14
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8,rsi
	mov    r14,rsi
	push   r13
	mov    r13d,DWORD PTR [rip+0x0]        # 
	push   r12
	mov    r12,rdx
	mov    edx,0x1
	push   rbp
	mov    ecx,r13d
	mov    rsi,r12
	mov    rbp,rdi
	push   rbx
	push   0x0
	push   0x0
	call   
	pop    rcx
	pop    rsi
	mov    ebx,eax
	test   eax,eax
	je     
	xor    edi,edi
	call   
	xor    edi,edi
	call   
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	push   0x0
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8,r14
	mov    ecx,r13d
	push   0x0
	mov    edx,0x2
	mov    rsi,r12
	mov    rdi,rbp
	call   
	mov    ebx,eax
	pop    rax
	pop    rdx
	jmp    
