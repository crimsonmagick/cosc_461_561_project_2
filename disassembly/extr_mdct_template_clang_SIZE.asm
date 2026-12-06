
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    cl,BYTE PTR [rdi]
	mov    r14d,0x1
	shl    r14,cl
	mov    ebp,r14d
	sar    ebp,0x2
	movsxd r15,ebp
	lea    rsi,[rsi+r15*4]
	call   
	test   r15d,r15d
	jle    
	mov    rax,r14
	shr    rax,1
	mov    ecx,ebp
	lea    rdx,[rbx-0x4]
	lea    esi,[r14-0x1]
	mov    rdi,rbx
	xor    r8d,r8d
	sub    r8d,DWORD PTR [rdx+rax*4]
	mov    DWORD PTR [rdi],r8d
	mov    r8d,DWORD PTR [rdi+rax*4]
	movsxd rsi,esi
	mov    DWORD PTR [rbx+rsi*4],r8d
	add    rdi,0x4
	add    rdx,0xfffffffffffffffc
	dec    esi
	dec    rcx
	jne    
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
