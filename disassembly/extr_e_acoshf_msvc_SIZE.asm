
<.text$mn>:
	sub    rsp,0x48
	mov    ecx,DWORD PTR [rsp+0x58]
	movaps xmm1,xmm0
	movaps XMMWORD PTR [rsp+0x30],xmm6
	movaps XMMWORD PTR [rsp+0x20],xmm7
	movaps xmm7,xmm0
	call   
	mov    eax,0x3f800000
	cmp    DWORD PTR [rsp+0x58],eax
	jge    
	subss  xmm7,xmm7
	divss  xmm7,xmm7
	movaps xmm0,xmm7
	jmp    
	cmp    DWORD PTR [rsp+0x58],0x4d800000
	jl     
	cmp    DWORD PTR [rsp+0x58],0x7f800000
	jl     
	addss  xmm7,xmm7
	jmp    
	movaps xmm0,xmm7
	call   
	addss  xmm0,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    DWORD PTR [rsp+0x58],eax
	jne    
	xorps  xmm0,xmm0
	jmp    
	cmp    DWORD PTR [rsp+0x58],0x40000000
	jle    
	movaps xmm0,xmm7
	movaps xmm6,xmm7
	mulss  xmm0,xmm7
	addss  xmm6,xmm7
	subss  xmm0,DWORD PTR [rip+0x0]        # 
	call   
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	addss  xmm0,xmm7
	divss  xmm1,xmm0
	subss  xmm6,xmm1
	movaps xmm0,xmm6
	call   
	jmp    
	subss  xmm7,DWORD PTR [rip+0x0]        # 
	movaps xmm1,xmm7
	movaps xmm0,xmm7
	addss  xmm1,xmm7
	mulss  xmm0,xmm7
	addss  xmm0,xmm1
	call   
	addss  xmm0,xmm7
	call   
	movaps xmm6,XMMWORD PTR [rsp+0x30]
	movaps xmm7,XMMWORD PTR [rsp+0x20]
	add    rsp,0x48
	ret
	add    BYTE PTR [rax],al
	...
