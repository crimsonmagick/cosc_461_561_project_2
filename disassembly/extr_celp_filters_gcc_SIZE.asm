
<.text>:
	mov    r9,rdi
	mov    r10,rsi
	mov    edi,ecx
	xor    eax,eax
	cmp    edi,eax
	jle    
	movss  xmm0,DWORD PTR [rdx]
	mov    rsi,rdx
	xor    ecx,ecx
	inc    rcx
	movss  DWORD PTR [r9+rax*4],xmm0
	cmp    r8d,ecx
	jl     
	sub    rsi,0x4
	movss  xmm1,DWORD PTR [r10+rcx*4-0x4]
	mulss  xmm1,DWORD PTR [rsi]
	addss  xmm0,xmm1
	jmp    
	inc    rax
	add    rdx,0x4
	jmp    
	ret
