
<.text>:
	push   r13
	mov    r10d,edx
	push   r12
	mov    r12,rdi
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    ebx,ecx
	sub    rsp,0x18
	test   r8d,r8d
	jne    
	cmp    edx,r9d
	jl     
	test   r9d,r9d
	je     
	mov    ecx,edx
	mov    r8d,r9d
	xor    edx,edx
	mov    esi,r10d
	xor    edi,edi
	mov    DWORD PTR [rsp+0x8],r9d
	xor    r13d,r13d
	mov    DWORD PTR [rsp+0x4],r10d
	call   
	mov    r8d,DWORD PTR [rsp+0x8]
	mov    edx,DWORD PTR [rsp+0x4]
	mov    ecx,ebx
	mov    esi,ebx
	mov    edi,r13d
	call   
	xor    r10d,r10d
	mov    DWORD PTR [r12],r13d
	mov    DWORD PTR [r12+0x4],0x0
	mov    DWORD PTR [rbp+0x0],ebx
	mov    DWORD PTR [rbp+0x4],r10d
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	nop    DWORD PTR [rax+0x0]
	xor    r13d,r13d
	cmp    r8d,edx
	jg     
	mov    esi,r8d
	xor    edi,edi
	mov    DWORD PTR [rsp+0xc],r9d
	mov    DWORD PTR [rsp+0x4],r8d
	mov    DWORD PTR [rsp+0x8],edx
	call   
	mov    r8d,DWORD PTR [rsp+0x4]
	mov    r10d,DWORD PTR [rsp+0x8]
	mov    r9d,DWORD PTR [rsp+0xc]
	cmp    r8d,r10d
	jl     
	cmp    r9d,ebx
	jg     
	mov    edx,r10d
	mov    edi,r10d
	mov    ecx,ebx
	mov    esi,ebx
	mov    DWORD PTR [rsp+0x4],r10d
	mov    r13d,0x1
	call   
	mov    r10d,DWORD PTR [rsp+0x4]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	ud2
	nop    WORD PTR [rax+rax*1+0x0]
	xor    r13d,r13d
	mov    r8d,r9d
	mov    esi,ecx
	mov    edi,r13d
	call   
	jmp    
