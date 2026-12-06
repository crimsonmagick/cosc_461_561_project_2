
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    ebx,ecx
	mov    r12d,edx
	mov    r14,rsi
	mov    r15,rdi
	movsxd rax,ecx
	mov    QWORD PTR [rsp],rax
	nop    DWORD PTR [rax]
	mov    eax,ebx
	sub    eax,r12d
	cmp    eax,0x2
	jl     
	lea    ebp,[rbx+r12*1]
	sar    ebp,1
	movsxd rax,r12d
	mov    ecx,ebp
	sub    ecx,r12d
	add    ecx,DWORD PTR [r14+rax*4]
	movsxd r13,ebp
	mov    esi,DWORD PTR [r14+r13*4]
	sub    esi,ecx
	mov    edx,r13d
	sub    edx,ebx
	mov    rax,QWORD PTR [rsp]
	add    edx,DWORD PTR [r14+rax*4]
	sub    edx,ecx
	inc    edx
	mov    rdi,r15
	call   
	mov    rdi,r15
	mov    rsi,r14
	mov    edx,r12d
	mov    ecx,r13d
	call   
	mov    r12d,ebp
	jmp    
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
