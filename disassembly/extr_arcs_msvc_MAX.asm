
<.text$mn>:
	mov    r9d,0x1
	cmp    DWORD PTR [rip+0x0],r9d        # 
	jl     
	xorps  xmm1,xmm1
	mov    r8,QWORD PTR [rip+0x0]        # 
	movsxd rax,r9d
	lea    rdx,[rax+rax*2]
	mov    rcx,QWORD PTR [r8+rdx*8+0x10]
	test   rcx,rcx
	je     
	nop    WORD PTR [rax+rax*1+0x0]
	movsd  xmm0,QWORD PTR [rcx]
	ucomisd xmm0,xmm1
	jp     
	je     
	mov    eax,DWORD PTR [rcx+0x8]
	add    DWORD PTR [r8+rdx*8+0x8],eax
	mov    rcx,QWORD PTR [rcx+0x10]
	test   rcx,rcx
	jne    
	movd   xmm0,DWORD PTR [r8+rdx*8+0x8]
	inc    r9d
	cvtdq2pd xmm0,xmm0
	mulsd  xmm0,QWORD PTR [r8+rdx*8]
	cvttsd2si eax,xmm0
	mov    DWORD PTR [r8+rdx*8+0xc],eax
	cmp    r9d,DWORD PTR [rip+0x0]        # 
	jle    
	ret
	...
