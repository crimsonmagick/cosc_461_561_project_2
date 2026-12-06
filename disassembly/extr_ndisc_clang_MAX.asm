
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    ebp,r8d
	mov    ebx,ecx
	mov    r12,rdx
	mov    r13d,esi
	mov    r15,rdi
	mov    edi,ecx
	mov    esi,r8d
	call   
	mov    r14d,eax
	mov    rdi,r15
	mov    esi,eax
	call   
	mov    r15,rax
	mov    DWORD PTR [rax],r13d
	mov    eax,r14d
	sar    eax,0x3
	mov    DWORD PTR [r15+0x4],eax
	lea    rdi,[r15+0x8]
	xor    esi,esi
	mov    edx,ebp
	call   
	movsxd r13,ebp
	lea    rdi,[r15+r13*4]
	add    rdi,0x8
	mov    rsi,r12
	mov    edx,ebx
	call   
	lea    eax,[rbx+r13*1]
	neg    eax
	lea    edx,[r14+rax*1]
	add    edx,0xfffffffe
	test   edx,edx
	jle    
	lea    rax,[r15+r13*4]
	movsxd rcx,ebx
	lea    rdi,[rax+rcx*4]
	add    rdi,0x8
	xor    esi,esi
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
