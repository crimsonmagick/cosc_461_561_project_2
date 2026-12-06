
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    r13d,DWORD PTR [rip+0x0]        # 
	xor    ebp,ebp
	cmp    r13d,DWORD PTR [rip+0x0]        # 
	jg     
	mov    ebx,ecx
	mov    r12,rdx
	mov    r14,rsi
	mov    r15,rdi
	xor    ebp,ebp
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,r15
	mov    rsi,r14
	mov    rdx,r12
	mov    ecx,ebx
	mov    r8d,r13d
	call   
	sub    ebx,eax
	mov    ecx,0x0
	cmovb  ebx,ecx
	mov    ecx,eax
	lea    rcx,[r12+rcx*8]
	mov    r12d,0x0
	cmovae r12,rcx
	add    ebp,eax
	cmp    r13d,DWORD PTR [rip+0x0]        # 
	lea    eax,[r13+0x1]
	mov    r13d,eax
	jl     
	mov    eax,ebp
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
