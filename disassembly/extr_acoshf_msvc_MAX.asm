
<.text$mn>:
	sub    rsp,0x58
	movaps XMMWORD PTR [rsp+0x20],xmm8
	movaps xmm8,xmm0
	movss  DWORD PTR [rsp+0x60],xmm8
	mov    eax,DWORD PTR [rsp+0x60]
	bt     eax,0x1e
	jb     
	subss  xmm8,DWORD PTR [rip+0x0]        # 
	movaps xmm0,xmm8
	movaps xmm1,xmm8
	addss  xmm0,xmm8
	mulss  xmm1,xmm8
	addss  xmm0,xmm1
	call   
	addss  xmm0,xmm8
	movaps xmm8,XMMWORD PTR [rsp+0x20]
	add    rsp,0x58
	jmp    
	btr    eax,0x1f
	cmp    eax,0x45800000
	jae    
	movaps XMMWORD PTR [rsp+0x40],xmm6
	movss  xmm6,DWORD PTR [rip+0x0]        # 
	movaps XMMWORD PTR [rsp+0x30],xmm7
	movaps xmm7,xmm8
	mulss  xmm0,xmm8
	addss  xmm7,xmm8
	subss  xmm0,xmm6
	call   
	addss  xmm0,xmm8
	divss  xmm6,xmm0
	subss  xmm7,xmm6
	movaps xmm0,xmm7
	movaps xmm7,XMMWORD PTR [rsp+0x30]
	movaps xmm6,XMMWORD PTR [rsp+0x40]
	movaps xmm8,XMMWORD PTR [rsp+0x20]
	add    rsp,0x58
	jmp    
	call   
	addss  xmm0,DWORD PTR [rip+0x0]        # 
	movaps xmm8,XMMWORD PTR [rsp+0x20]
	add    rsp,0x58
	ret
	add    BYTE PTR [rax],al
	...
