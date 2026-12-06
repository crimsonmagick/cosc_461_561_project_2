
<.text>:
	mov    rcx,rdi
	xor    r8d,r8d
	push   rbx
	mov    rbx,rsi
	neg    rcx
	test   rdi,rdi
	cmovns rcx,rdi
	sets   r8b
	mov    edi,0xa
	xor    esi,esi
	mov    rax,rcx
	mov    r9,rcx
	cqo
	idiv   rdi
	add    edx,0x30
	mov    rcx,rax
	mov    BYTE PTR [rbx+rsi*1],dl
	mov    rdx,rsi
	inc    rsi
	cmp    r9,0x9
	jg     
	lea    eax,[rdx+0x1]
	test   r8d,r8d
	je     
	mov    ecx,eax
	lea    eax,[rdx+0x2]
	mov    BYTE PTR [rbx+rcx*1],0x2d
	mov    BYTE PTR [rbx+rax*1],0x0
	mov    rdi,rbx
	call   
	mov    rax,rbx
	pop    rbx
	ret
