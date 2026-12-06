
<.text>:
	push   r12
	mov    r12,rdx
	push   rbp
	mov    rbp,rcx
	push   rbx
	mov    rbx,rsi
	mov    rsi,rdx
	call   
	mov    QWORD PTR [rbx+0x20],r12
	mov    edx,eax
	xor    eax,eax
	cmp    edx,eax
	jle    
	movss  xmm0,DWORD PTR [rbp+rax*4+0x4]
	mov    rcx,QWORD PTR [rbx]
	movss  DWORD PTR [rcx+rax*4],xmm0
	inc    rax
	jmp    
	mov    rdx,QWORD PTR [rbx+0x18]
	mov    rax,QWORD PTR [rbx+0x10]
	movss  xmm0,DWORD PTR [rax+rdx*4]
	mulss  xmm0,DWORD PTR [rbp+0x0]
	movss  DWORD PTR [rbx+0x8],xmm0
	pop    rbx
	pop    rbp
	pop    r12
	ret
