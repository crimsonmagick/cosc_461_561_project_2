
<.text>:
	push   rbp
	push   r14
	push   rbx
	cmp    edx,0x24
	jg     
	mov    r10b,BYTE PTR [rdi]
	test   r10b,r10b
	je     
	lea    ecx,[rdx+0x30]
	lea    r8d,[rdx+0x37]
	movsxd r9,edx
	add    edx,0x57
	xor    eax,eax
	movsx  r11d,r10b
	lea    ebx,[r11-0x30]
	cmp    bl,0xa
	setb   bpl
	cmp    ecx,r11d
	setg   r14b
	mov    ebx,0xffffffd0
	test   bpl,r14b
	jne    
	cmp    r11b,0x41
	setge  bpl
	cmp    r8d,r11d
	setg   r14b
	mov    ebx,0xffffffc9
	test   bpl,r14b
	jne    
	cmp    r10b,0x61
	jl     
	mov    ebx,0xffffffa9
	cmp    edx,r11d
	jle    
	add    ebx,r11d
	imul   rax,r9
	add    rax,rbx
	mov    r10b,BYTE PTR [rdi+0x1]
	inc    rdi
	test   r10b,r10b
	jne    
	jmp    
	xor    eax,eax
	test   rsi,rsi
	je     
	mov    QWORD PTR [rsi],rdi
	pop    rbx
	pop    r14
	pop    rbp
	ret
