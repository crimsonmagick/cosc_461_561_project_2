
<.text$mn>:
	test   r9d,r9d
	jle    
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rdi
	mov    r11,r8
	mov    rbx,rcx
	xor    r10d,r10d
	cmp    DWORD PTR [rsp+0x28],0x1
	movss  xmm1,DWORD PTR [r11+r10*4]
	movss  DWORD PTR [rbx+r10*4],xmm1
	jl     
	mov    r8d,0x1
	mov    eax,r10d
	sub    eax,r8d
	movsxd rcx,eax
	movsxd rax,r8d
	inc    r8d
	movss  xmm0,DWORD PTR [r11+rcx*4]
	mulss  xmm0,DWORD PTR [rdx+rax*4-0x4]
	addss  xmm0,xmm1
	movaps xmm1,xmm0
	movss  DWORD PTR [rbx+r10*4],xmm0
	cmp    r8d,DWORD PTR [rsp+0x28]
	jle    
	inc    r10d
	cmp    r10d,r9d
	jl     
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rdi,QWORD PTR [rsp+0x10]
	ret
	...
