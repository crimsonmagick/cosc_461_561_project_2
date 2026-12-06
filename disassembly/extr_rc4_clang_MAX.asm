
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    ebx,edx
	mov    r14,rsi
	mov    r15,rdi
	mov    rax,QWORD PTR [rdi]
	xor    ecx,ecx
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    QWORD PTR [rax+rcx*8],rcx
	inc    rcx
	cmp    rcx,0x100
	jne    
	xorps  xmm0,xmm0
	movups XMMWORD PTR [r15+0x8],xmm0
	xor    r13d,r13d
	xor    ebp,ebp
	xor    r12d,r12d
	mov    rax,QWORD PTR [r15]
	lea    rdi,[rax+r13*1]
	add    r12,QWORD PTR [rax+r13*1]
	movsxd rbp,ebp
	add    r12,QWORD PTR [r14+rbp*8]
	lea    rsi,[rax+r12*8]
	call   
	inc    ebp
	cmp    ebp,ebx
	mov    eax,0x0
	cmovge ebp,eax
	add    r13,0x8
	cmp    r13,0x800
	jne    
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
