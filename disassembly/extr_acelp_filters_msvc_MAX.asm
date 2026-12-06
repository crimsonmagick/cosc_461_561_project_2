
<.text$mn>:
	rex push rbx
	sub    rsp,0x10
	mov    ebx,DWORD PTR [rsp+0x50]
	xor    r11d,r11d
	mov    r10,QWORD PTR [rsp+0x48]
	movaps XMMWORD PTR [rsp],xmm6
	movss  xmm6,DWORD PTR [rsp+0x40]
	cmp    ebx,0x4
	jl     
	mov    QWORD PTR [rsp+0x20],rdi
	lea    edi,[rbx-0x3]
	nop    DWORD PTR [rax]
	movss  xmm2,DWORD PTR [r10]
	movaps xmm5,xmm6
	movss  xmm3,DWORD PTR [r10+0x4]
	movaps xmm0,xmm2
	mulss  xmm2,DWORD PTR [r8]
	movaps xmm1,xmm3
	movsxd rax,r11d
	add    r11d,0x4
	mulss  xmm3,DWORD PTR [r8+0x4]
	mulss  xmm0,DWORD PTR [r9]
	mulss  xmm1,DWORD PTR [r9+0x4]
	mulss  xmm5,DWORD PTR [rdx+rax*4]
	subss  xmm5,xmm0
	subss  xmm5,xmm1
	addss  xmm2,xmm5
	movaps xmm0,xmm5
	addss  xmm3,xmm2
	movss  DWORD PTR [rcx+rax*4],xmm3
	movaps xmm3,xmm6
	movss  xmm4,DWORD PTR [r10]
	movss  DWORD PTR [r10+0x4],xmm4
	movaps xmm1,xmm4
	movss  DWORD PTR [r10],xmm5
	mulss  xmm3,DWORD PTR [rdx+rax*4+0x4]
	mulss  xmm4,DWORD PTR [r8+0x4]
	mulss  xmm0,DWORD PTR [r9]
	mulss  xmm1,DWORD PTR [r9+0x4]
	mulss  xmm5,DWORD PTR [r8]
	subss  xmm3,xmm0
	subss  xmm3,xmm1
	addss  xmm5,xmm3
	movaps xmm0,xmm3
	addss  xmm4,xmm5
	movss  DWORD PTR [rcx+rax*4+0x4],xmm4
	movaps xmm4,xmm6
	movss  xmm2,DWORD PTR [r10]
	movss  DWORD PTR [r10+0x4],xmm2
	movaps xmm1,xmm2
	movss  DWORD PTR [r10],xmm3
	mulss  xmm4,DWORD PTR [rdx+rax*4+0x8]
	mulss  xmm2,DWORD PTR [r8+0x4]
	mulss  xmm3,DWORD PTR [r8]
	mulss  xmm0,DWORD PTR [r9]
	mulss  xmm1,DWORD PTR [r9+0x4]
	subss  xmm4,xmm0
	subss  xmm4,xmm1
	addss  xmm3,xmm4
	movaps xmm0,xmm4
	addss  xmm2,xmm3
	movss  DWORD PTR [rcx+rax*4+0x8],xmm2
	movaps xmm2,xmm6
	movss  xmm3,DWORD PTR [r10]
	movss  DWORD PTR [r10],xmm4
	movaps xmm1,xmm3
	movss  DWORD PTR [r10+0x4],xmm3
	mulss  xmm2,DWORD PTR [rdx+rax*4+0xc]
	mulss  xmm0,DWORD PTR [r9]
	mulss  xmm1,DWORD PTR [r9+0x4]
	mulss  xmm4,DWORD PTR [r8]
	subss  xmm2,xmm0
	mulss  xmm3,DWORD PTR [r8+0x4]
	subss  xmm2,xmm1
	addss  xmm4,xmm2
	addss  xmm3,xmm4
	movss  DWORD PTR [rcx+rax*4+0xc],xmm3
	mov    eax,DWORD PTR [r10]
	movss  DWORD PTR [r10],xmm2
	mov    DWORD PTR [r10+0x4],eax
	cmp    r11d,edi
	jl     
	mov    rdi,QWORD PTR [rsp+0x20]
	cmp    r11d,ebx
	jge    
	movss  xmm3,DWORD PTR [r10]
	movaps xmm2,xmm6
	movss  xmm4,DWORD PTR [r10+0x4]
	movaps xmm0,xmm3
	mulss  xmm0,DWORD PTR [r9]
	movaps xmm1,xmm4
	movsxd rax,r11d
	inc    r11d
	mulss  xmm1,DWORD PTR [r9+0x4]
	mulss  xmm3,DWORD PTR [r8]
	mulss  xmm2,DWORD PTR [rdx+rax*4]
	mulss  xmm4,DWORD PTR [r8+0x4]
	subss  xmm2,xmm0
	subss  xmm2,xmm1
	addss  xmm3,xmm2
	addss  xmm4,xmm3
	movss  DWORD PTR [rcx+rax*4],xmm4
	mov    eax,DWORD PTR [r10]
	movss  DWORD PTR [r10],xmm2
	mov    DWORD PTR [r10+0x4],eax
	cmp    r11d,ebx
	jl     
	movaps xmm6,XMMWORD PTR [rsp]
	add    rsp,0x10
	pop    rbx
	ret
