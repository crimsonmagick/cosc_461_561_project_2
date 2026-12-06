
<.text>:
	push   rbx
	mov    rax,QWORD PTR [rdi]
	xorps  xmm0,xmm0
	movups XMMWORD PTR [rdi+0x8],xmm0
	xor    ecx,ecx
	nop    DWORD PTR [rax]
	mov    BYTE PTR [rax+rcx*1],cl
	inc    rcx
	cmp    rcx,0x100
	jne    
	xor    ecx,ecx
	xor    edi,edi
	xor    r8d,r8d
	xor    r9d,r9d
	nop    DWORD PTR [rax+0x0]
	movzx  r10d,BYTE PTR [rax+rdi*1]
	add    r9b,r10b
	add    r9b,BYTE PTR [rsi+r8*1]
	movzx  r11d,r9b
	movzx  ebx,BYTE PTR [rax+r11*1]
	mov    BYTE PTR [rax+r11*1],r10b
	mov    BYTE PTR [rax+rdi*1],bl
	inc    r8
	cmp    r8,rdx
	cmovae r8,rcx
	inc    rdi
	cmp    rdi,0x100
	jne    
	pop    rbx
	ret
