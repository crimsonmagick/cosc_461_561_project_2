
<.text>:
	test   ecx,ecx
	je     
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    ebx,ecx
	mov    r14,rdx
	mov    r15,rsi
	call   
	test   ebx,ebx
	jle    
	mov    r12d,ebx
	lea    r13,[r14+0x8]
	xor    ebp,ebp
	nop    DWORD PTR [rax+0x0]
	mov    DWORD PTR [r13-0x8],ebp
	mov    edi,DWORD PTR [r13-0x4]
	call   r15
	mov    edi,eax
	call   
	mov    DWORD PTR [r13+0x0],eax
	inc    rbp
	add    r13,0xc
	cmp    r12,rbp
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	mov    esi,ebx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	ret
