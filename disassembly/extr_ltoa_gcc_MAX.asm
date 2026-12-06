
<.text>:
	mov    rcx,rdi
	xor    r11d,r11d
	push   rbx
	mov    r8,rsi
	movabs r9,0xcccccccccccccccd
	neg    rcx
	test   rdi,rdi
	mov    rbx,rsi
	cmovns rcx,rdi
	sets   r11b
	xor    edi,edi
	nop    DWORD PTR [rax]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,rcx
	mov    r10d,edi
	add    r8,0x1
	mul    r9
	mov    rax,rcx
	add    edi,0x1
	shr    rdx,0x3
	lea    rsi,[rdx+rdx*4]
	add    rsi,rsi
	sub    rax,rsi
	add    eax,0x30
	mov    BYTE PTR [r8-0x1],al
	mov    rax,rcx
	mov    rcx,rdx
	cmp    rax,0x9
	jg     
	test   r11d,r11d
	je     
	mov    eax,edi
	lea    edi,[r10+0x2]
	mov    BYTE PTR [rbx+rax*1],0x2d
	mov    BYTE PTR [rbx+rdi*1],0x0
	mov    rdi,rbx
	call   
	mov    rax,rbx
	pop    rbx
	ret
