
<.text$mn>:
	movss  DWORD PTR [rsp+0x8],xmm0
	sub    rsp,0x38
	movss  xmm1,DWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rsp+0x24]
	call   
	cmp    DWORD PTR [rsp+0x24],0x3f800000
	jge    
	movss  xmm0,DWORD PTR [rsp+0x40]
	subss  xmm0,DWORD PTR [rsp+0x40]
	movss  xmm1,DWORD PTR [rsp+0x40]
	subss  xmm1,DWORD PTR [rsp+0x40]
	divss  xmm0,xmm1
	jmp    
	jmp    
	cmp    DWORD PTR [rsp+0x24],0x4d800000
	jl     
	cmp    DWORD PTR [rsp+0x24],0x7f800000
	jl     
	movss  xmm0,DWORD PTR [rsp+0x40]
	addss  xmm0,DWORD PTR [rsp+0x40]
	jmp    
	jmp    
	movss  xmm0,DWORD PTR [rsp+0x40]
	call   
	addss  xmm0,DWORD PTR [rip+0x0]        # 
	jmp    
	jmp    
	cmp    DWORD PTR [rsp+0x24],0x3f800000
	jne    
	xorps  xmm0,xmm0
	jmp    
	jmp    
	cmp    DWORD PTR [rsp+0x24],0x40000000
	jle    
	movss  xmm0,DWORD PTR [rsp+0x40]
	mulss  xmm0,DWORD PTR [rsp+0x40]
	movss  DWORD PTR [rsp+0x20],xmm0
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	mulss  xmm0,DWORD PTR [rsp+0x40]
	movss  DWORD PTR [rsp+0x28],xmm0
	movss  xmm1,DWORD PTR [rsp+0x20]
	subss  xmm1,DWORD PTR [rip+0x0]        # 
	movaps xmm0,xmm1
	call   
	movss  xmm1,DWORD PTR [rsp+0x40]
	addss  xmm1,xmm0
	movaps xmm0,xmm1
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	divss  xmm1,xmm0
	movaps xmm0,xmm1
	movss  xmm1,DWORD PTR [rsp+0x28]
	subss  xmm1,xmm0
	movaps xmm0,xmm1
	call   
	jmp    
	jmp    
	movss  xmm0,DWORD PTR [rsp+0x40]
	subss  xmm0,DWORD PTR [rip+0x0]        # 
	movss  DWORD PTR [rsp+0x20],xmm0
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	mulss  xmm0,DWORD PTR [rsp+0x20]
	movss  xmm1,DWORD PTR [rsp+0x20]
	mulss  xmm1,DWORD PTR [rsp+0x20]
	addss  xmm0,xmm1
	call   
	movss  xmm1,DWORD PTR [rsp+0x20]
	addss  xmm1,xmm0
	movaps xmm0,xmm1
	call   
	add    rsp,0x38
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
