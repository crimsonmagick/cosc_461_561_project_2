
<.text>:
	push   r12
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    ecx,DWORD PTR [rdi]
	mov    ebx,0x1
	shl    ebx,cl
	mov    r12d,ebx
	sar    r12d,0x2
	movsxd rax,r12d
	lea    rsi,[rsi+rax*4]
	call   
	mov    eax,ebx
	movsxd rbx,ebx
	sar    eax,1
	lea    rcx,[rbp+rbx*4+0x0]
	cdqe
	lea    rdx,[rbp+rax*4+0x0]
	xor    eax,eax
	mov    rdi,rdx
	cmp    r12d,eax
	jle    
	mov    esi,DWORD PTR [rdx-0x4]
	sub    rcx,0x4
	sub    rdx,0x4
	neg    esi
	mov    DWORD PTR [rbp+rax*4+0x0],esi
	mov    esi,DWORD PTR [rdi+rax*4]
	inc    rax
	mov    DWORD PTR [rcx],esi
	jmp    
	pop    rbx
	pop    rbp
	pop    r12
	ret
