
<.text>:
	xor    eax,eax
	test   rdx,rdx
	je     
	xor    ecx,ecx
	xor    r8d,r8d
	nop    DWORD PTR [rax+0x0]
	movzx  r9d,BYTE PTR [rdi+rcx*1]
	movzx  r10d,BYTE PTR [rsi+rcx*1]
	mov    r11d,r9d
	sub    r11d,r10d
	sub    r10d,r9d
	mov    r9d,r11d
	sub    r9d,r10d
	or     r10d,r8d
	not    r8d
	and    r8d,r9d
	or     eax,r8d
	or     r10d,r11d
	inc    rcx
	mov    r8d,r10d
	cmp    rdx,rcx
	jne    
	ret
