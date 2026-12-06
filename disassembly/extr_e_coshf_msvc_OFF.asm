
<.text$mn>:
	movss  DWORD PTR [rsp+0x8],xmm0
	sub    rsp,0x38
	movss  xmm1,DWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	mov    eax,DWORD PTR [rsp+0x20]
	btr    eax,0x1f
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x20],0x7f800000
	jl     
	movss  xmm0,DWORD PTR [rsp+0x40]
	mulss  xmm0,DWORD PTR [rsp+0x40]
	jmp    
	cmp    DWORD PTR [rsp+0x20],0x3eb17218
	jge    
	movss  xmm0,DWORD PTR [rsp+0x40]
	call   
	mov    ecx,eax
	call   
	movss  DWORD PTR [rsp+0x24],xmm0
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	addss  xmm0,DWORD PTR [rsp+0x24]
	movss  DWORD PTR [rsp+0x28],xmm0
	cmp    DWORD PTR [rsp+0x20],0x39800000
	jge    
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	jmp    
	movss  xmm0,DWORD PTR [rsp+0x24]
	mulss  xmm0,DWORD PTR [rsp+0x24]
	movss  xmm1,DWORD PTR [rsp+0x28]
	addss  xmm1,DWORD PTR [rsp+0x28]
	divss  xmm0,xmm1
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	addss  xmm1,xmm0
	movaps xmm0,xmm1
	jmp    
	cmp    DWORD PTR [rsp+0x20],0x41100000
	jge    
	movss  xmm0,DWORD PTR [rsp+0x40]
	call   
	mov    ecx,eax
	call   
	movss  DWORD PTR [rsp+0x24],xmm0
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	mulss  xmm0,DWORD PTR [rsp+0x24]
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	divss  xmm1,DWORD PTR [rsp+0x24]
	addss  xmm0,xmm1
	jmp    
	cmp    DWORD PTR [rsp+0x20],0x42b17217
	jge    
	movss  xmm0,DWORD PTR [rsp+0x40]
	call   
	mov    ecx,eax
	call   
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	mulss  xmm1,xmm0
	movaps xmm0,xmm1
	jmp    
	cmp    DWORD PTR [rsp+0x20],0x42b2d4fc
	jg     
	movss  xmm0,DWORD PTR [rsp+0x40]
	call   
	mov    edx,0xffffffff
	mov    ecx,eax
	call   
	jmp    
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	mulss  xmm0,DWORD PTR [rip+0x0]        # 
	add    rsp,0x38
	ret
	...
