
<.text>:
	push   rbp
	push   rbx
	cmp    edx,0x24
	jle    
	xor    eax,eax
	test   rsi,rsi
	je     
	mov    QWORD PTR [rsi],rdi
	pop    rbx
	pop    rbp
	ret
	lea    ecx,[rdx+0x30]
	lea    r8d,[rdx+0x37]
	movsxd r9,edx
	add    edx,0x57
	xor    eax,eax
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	movsx  r10d,BYTE PTR [rdi]
	test   r10d,r10d
	je     
	lea    r11d,[r10-0x30]
	cmp    r11b,0xa
	setb   bl
	cmp    ecx,r10d
	setg   bpl
	mov    r11d,0xffffffd0
	test   bl,bpl
	jne    
	cmp    r10b,0x41
	setge  bl
	cmp    r8d,r10d
	setg   bpl
	mov    r11d,0xffffffc9
	test   bl,bpl
	jne    
	cmp    r10b,0x61
	setge  r11b
	cmp    edx,r10d
	setg   bl
	and    bl,r11b
	mov    r11d,0xffffffa9
	cmp    bl,0x1
	jne    
	nop    DWORD PTR [rax+rax*1+0x0]
	add    r11d,r10d
	imul   rax,r9
	add    rax,r11
	inc    rdi
	mov    r10b,0x1
	test   r10b,r10b
	jne    
	jmp    
	xor    r10d,r10d
	test   r10b,r10b
	jne    
	jmp    
