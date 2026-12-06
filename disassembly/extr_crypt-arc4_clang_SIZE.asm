
<.text>:
	push   rbx
	mov    rax,QWORD PTR [rdi]
	xorps  xmm0,xmm0
	movups XMMWORD PTR [rdi+0x8],xmm0
	movdqa xmm0,XMMWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	movdqa xmm1,XMMWORD PTR [rip+0x0]        # 
	movdqu XMMWORD PTR [rax+rcx*1],xmm0
	add    rcx,0x10
	paddb  xmm0,xmm1
	cmp    rcx,0x100
	jne    
	xor    ecx,ecx
	xor    edi,edi
	xor    r8d,r8d
	xor    r9d,r9d
	mov    r10b,BYTE PTR [rax+rdi*1]
	add    r9b,r10b
	add    r9b,BYTE PTR [rsi+r8*1]
	movzx  r11d,r9b
	mov    bl,BYTE PTR [rax+r11*1]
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
