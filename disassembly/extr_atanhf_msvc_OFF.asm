
<.text$mn>:
	movss  DWORD PTR [rsp+0x8],xmm0
	sub    rsp,0x48
	movss  xmm0,DWORD PTR [rsp+0x50]
	movss  DWORD PTR [rsp+0x24],xmm0
	mov    eax,DWORD PTR [rsp+0x24]
	shr    eax,0x1f
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rsp+0x24]
	btr    eax,0x1f
	mov    DWORD PTR [rsp+0x24],eax
	cvttss2si eax,DWORD PTR [rsp+0x24]
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x24],0x3f000000
	jae    
	cmp    DWORD PTR [rsp+0x24],0x2f800000
	jae    
	cmp    DWORD PTR [rsp+0x24],0x800000
	jae    
	mov    eax,DWORD PTR [rsp+0x20]
	imul   eax,DWORD PTR [rsp+0x20]
	cvtsi2ss xmm0,eax
	call   
	nop
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	add    eax,eax
	imul   eax,DWORD PTR [rsp+0x20]
	mov    ecx,0x1
	sub    ecx,DWORD PTR [rsp+0x20]
	cdq
	idiv   ecx
	mov    ecx,DWORD PTR [rsp+0x20]
	lea    eax,[rax+rcx*2]
	mov    ecx,eax
	call   
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	mulss  xmm1,xmm0
	movaps xmm0,xmm1
	cvttss2si eax,xmm0
	mov    DWORD PTR [rsp+0x20],eax
	jmp    
	mov    eax,0x1
	sub    eax,DWORD PTR [rsp+0x20]
	mov    DWORD PTR [rsp+0x2c],eax
	mov    eax,DWORD PTR [rsp+0x20]
	cdq
	mov    ecx,DWORD PTR [rsp+0x2c]
	idiv   ecx
	shl    eax,1
	mov    ecx,eax
	call   
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	mulss  xmm1,xmm0
	movaps xmm0,xmm1
	cvttss2si eax,xmm0
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x30],0x0
	je     
	mov    eax,DWORD PTR [rsp+0x20]
	neg    eax
	mov    DWORD PTR [rsp+0x28],eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	mov    DWORD PTR [rsp+0x28],eax
	cvtsi2ss xmm0,DWORD PTR [rsp+0x28]
	add    rsp,0x48
	ret
	...
