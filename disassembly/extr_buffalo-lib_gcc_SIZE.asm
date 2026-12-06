
<.text>:
	push   r14
	mov    r8,rdi
	push   r13
	mov    r13,rcx
	push   r12
	mov    r12,rdx
	push   rbp
	mov    rbp,rsi
	xor    esi,esi
	push   rbx
	mov    r11,QWORD PTR [rdi]
	mov    r9,QWORD PTR [rdi+0x8]
	movzx  r10d,BYTE PTR [rdi+0x10]
	mov    cl,BYTE PTR [rdi+0x11]
	cmp    rsi,r13
	je     
	lea    rax,[r10+0x1]
	xor    edx,edx
	div    r9
	movzx  eax,cl
	movzx  r10d,dl
	movzx  edx,dl
	lea    rdi,[r11+rdx*1]
	movzx  edx,BYTE PTR [rdi]
	add    eax,edx
	mov    ebx,edx
	xor    edx,edx
	mov    eax,eax
	div    r9
	mov    ecx,edx
	movzx  edx,dl
	add    rdx,r11
	movzx  r14d,BYTE PTR [rdx]
	mov    BYTE PTR [rdx],bl
	mov    BYTE PTR [rdi],r14b
	movzx  eax,BYTE PTR [rdx]
	xor    edx,edx
	add    eax,r14d
	mov    eax,eax
	div    r9
	mov    al,BYTE PTR [r11+rdx*1]
	xor    al,BYTE PTR [rbp+rsi*1+0x0]
	mov    BYTE PTR [r12+rsi*1],al
	inc    rsi
	jmp    
	pop    rbx
	mov    eax,esi
	pop    rbp
	mov    BYTE PTR [r8+0x10],r10b
	pop    r12
	pop    r13
	mov    BYTE PTR [r8+0x11],cl
	pop    r14
	ret
