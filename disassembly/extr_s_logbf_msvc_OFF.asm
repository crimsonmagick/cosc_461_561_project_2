
<.text$mn>:
	movss  DWORD PTR [rsp+0x8],xmm0
	sub    rsp,0x38
	movss  xmm1,DWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	mov    eax,DWORD PTR [rsp+0x20]
	btr    eax,0x1f
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x20],0x0
	jne    
	movss  xmm0,DWORD PTR [rsp+0x40]
	call   
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	divss  xmm1,xmm0
	movaps xmm0,xmm1
	jmp    
	cmp    DWORD PTR [rsp+0x20],0x7f800000
	jl     
	movss  xmm0,DWORD PTR [rsp+0x40]
	mulss  xmm0,DWORD PTR [rsp+0x40]
	jmp    
	cmp    DWORD PTR [rsp+0x20],0x800000
	jge    
	movss  xmm0,DWORD PTR [rsp+0x40]
	mulss  xmm0,DWORD PTR [rip+0x0]        # 
	movss  DWORD PTR [rsp+0x40],xmm0
	movss  xmm1,DWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	mov    eax,DWORD PTR [rsp+0x20]
	btr    eax,0x1f
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rsp+0x20]
	sar    eax,0x17
	sub    eax,0x98
	cvtsi2ss xmm0,eax
	jmp    
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	sar    eax,0x17
	sub    eax,0x7f
	cvtsi2ss xmm0,eax
	add    rsp,0x38
	ret
