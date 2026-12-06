
<.text>:
	mov    edx,edi
	xor    r10d,r10d
	push   rbx
	mov    r8,rsi
	neg    edx
	test   edi,edi
	mov    rbx,rsi
	mov    r9d,0xcccccccd
	cmovns edx,edi
	sets   r10b
	xor    edi,edi
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    eax,edx
	mov    ecx,edx
	mov    r11d,edi
	imul   rax,r9
	add    edi,0x1
	add    r8,0x1
	shr    rax,0x23
	lea    esi,[rax+rax*4]
	add    esi,esi
	sub    ecx,esi
	add    ecx,0x30
	mov    BYTE PTR [r8-0x1],cl
	mov    ecx,edx
	mov    edx,eax
	cmp    ecx,0x9
	jg     
	test   r10d,r10d
	je     
	mov    eax,edi
	lea    edi,[r11+0x2]
	mov    BYTE PTR [rbx+rax*1],0x2d
	mov    BYTE PTR [rbx+rdi*1],0x0
	mov    rdi,rbx
	call   
	mov    rax,rbx
	pop    rbx
	ret
