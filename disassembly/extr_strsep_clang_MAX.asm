
<.text>:
	mov    rax,QWORD PTR [rdi]
	test   rax,rax
	je     
	mov    rdx,rax
	lea    rcx,[rdx+0x1]
	movzx  r8d,BYTE PTR [rdx]
	mov    r9,rsi
	cs nop WORD PTR [rax+rax*1+0x0]
	movzx  r10d,BYTE PTR [r9]
	cmp    r10b,r8b
	je     
	inc    r9
	test   r10b,r10b
	jne    
	mov    rdx,rcx
	jmp    
	test   r8b,r8b
	je     
	mov    BYTE PTR [rdx],0x0
	mov    QWORD PTR [rdi],rcx
	ret
	xor    eax,eax
	ret
	xor    ecx,ecx
	mov    QWORD PTR [rdi],rcx
	ret
