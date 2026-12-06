
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    rbx,rsi
	movzx  ecx,BYTE PTR [rdi]
	mov    r14d,0x1
	shl    r14d,cl
	mov    ebp,r14d
	sar    ebp,0x2
	movsxd r15,ebp
	lea    rsi,[rsi+r15*4]
	call   
	test   r15d,r15d
	jle    
	mov    eax,r14d
	sar    eax,1
	cdqe
	mov    ecx,ebp
	lea    rdx,[rbx-0x4]
	dec    r14d
	mov    rsi,rbx
	xor    edi,edi
	sub    edi,DWORD PTR [rdx+rax*4]
	mov    DWORD PTR [rsi],edi
	mov    edi,DWORD PTR [rsi+rax*4]
	movsxd r14,r14d
	mov    DWORD PTR [rbx+r14*4],edi
	add    rsi,0x4
	add    rdx,0xfffffffffffffffc
	dec    r14d
	dec    rcx
	jne    
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
