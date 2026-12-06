
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	test   rdx,rdx
	je     
	mov    ebp,ecx
	mov    rbx,rdx
	mov    r14,rsi
	mov    r15d,edi
	add    r14,0x4
	xor    r12d,r12d
	nop
	mov    edi,r15d
	mov    rsi,r14
	mov    edx,ebp
	call   
	cmp    eax,0xffffffff
	je     
	mov    DWORD PTR [r14-0x4],eax
	inc    r12
	add    r14,0x8
	cmp    rbx,r12
	jne    
	jmp    
	xor    ebx,ebx
	jmp    
	xor    ebx,ebx
	cmp    r12,0x1
	sbb    ebx,ebx
	or     ebx,r12d
	mov    eax,ebx
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
