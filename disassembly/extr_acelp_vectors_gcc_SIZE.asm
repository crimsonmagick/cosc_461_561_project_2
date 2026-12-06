
<.text>:
	mov    r8,rdi
	mov    edi,DWORD PTR [rsi]
	mov    r9d,edx
	xor    eax,eax
	cmp    edi,eax
	jle    
	mov    rcx,QWORD PTR [rsi+0x18]
	test   rcx,rcx
	jle    
	mov    r10d,DWORD PTR [rsi+0x10]
	mov    rdx,QWORD PTR [rsi+0x8]
	bt     r10d,eax
	mov    edx,DWORD PTR [rdx+rax*4]
	setae  r10b
	movsxd r11,edx
	add    edx,ecx
	mov    DWORD PTR [r8+r11*4],0x0
	cmp    edx,r9d
	jge    
	test   r10b,r10b
	jne    
	inc    rax
	jmp    
	ret
