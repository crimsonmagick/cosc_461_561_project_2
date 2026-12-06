
<.text$mn>:
	mov    DWORD PTR [rsp+0x18],r8d
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x18
	xorps  xmm0,xmm0
	movss  DWORD PTR [rsp+0x4],xmm0
	mov    DWORD PTR [rsp],0x0
	jmp    
	mov    eax,DWORD PTR [rsp]
	inc    eax
	mov    DWORD PTR [rsp],eax
	mov    eax,DWORD PTR [rsp+0x30]
	cmp    DWORD PTR [rsp],eax
	jge    
	movsxd rax,DWORD PTR [rsp]
	movsxd rcx,DWORD PTR [rsp]
	mov    rdx,QWORD PTR [rsp+0x20]
	mov    r8,QWORD PTR [rsp+0x28]
	movss  xmm0,DWORD PTR [rdx+rax*4]
	mulss  xmm0,DWORD PTR [r8+rcx*4]
	movss  xmm1,DWORD PTR [rsp+0x4]
	addss  xmm1,xmm0
	movaps xmm0,xmm1
	movss  DWORD PTR [rsp+0x4],xmm0
	jmp    
	movss  xmm0,DWORD PTR [rsp+0x4]
	add    rsp,0x18
	ret
	...
