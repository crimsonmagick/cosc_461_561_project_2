
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    r14,rcx
	mov    r15,rdx
	mov    rbx,rsi
	mov    rsi,rdx
	call   
	mov    QWORD PTR [rbx+0x20],r15
	test   eax,eax
	jle    
	mov    rcx,QWORD PTR [rbx]
	mov    eax,eax
	xor    edx,edx
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	movss  xmm0,DWORD PTR [r14+rdx*4+0x4]
	movss  DWORD PTR [rcx+rdx*4],xmm0
	inc    rdx
	cmp    rax,rdx
	jne    
	movss  xmm0,DWORD PTR [r14]
	mov    rax,QWORD PTR [rbx+0x10]
	mov    rcx,QWORD PTR [rbx+0x18]
	mulss  xmm0,DWORD PTR [rax+rcx*4]
	movss  DWORD PTR [rbx+0x8],xmm0
	pop    rbx
	pop    r14
	pop    r15
	ret
