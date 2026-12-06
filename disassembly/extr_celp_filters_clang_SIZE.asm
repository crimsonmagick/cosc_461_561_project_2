
<.text>:
	test   ecx,ecx
	jle    
	push   rbx
	lea    eax,[r8+0x1]
	mov    ecx,ecx
	neg    rax
	xor    r9d,r9d
	mov    r10,rdx
	movss  xmm0,DWORD PTR [rdx+r9*4]
	movss  DWORD PTR [rdi+r9*4],xmm0
	test   r8d,r8d
	jle    
	mov    r11,0xffffffffffffffff
	mov    rbx,rsi
	movss  xmm1,DWORD PTR [rbx]
	mulss  xmm1,DWORD PTR [r10+r11*4]
	addss  xmm0,xmm1
	movss  DWORD PTR [rdi+r9*4],xmm0
	dec    r11
	add    rbx,0x4
	cmp    rax,r11
	jne    
	inc    r9
	add    r10,0x4
	cmp    r9,rcx
	jne    
	pop    rbx
	ret
