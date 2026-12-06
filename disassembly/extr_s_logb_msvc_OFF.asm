
<.text$mn>:
	movsd  QWORD PTR [rsp+0x8],xmm0
	sub    rsp,0x38
	movsd  xmm2,QWORD PTR [rsp+0x40]
	mov    edx,DWORD PTR [rsp+0x24]
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	mov    eax,DWORD PTR [rsp+0x20]
	btr    eax,0x1f
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rsp+0x24]
	mov    ecx,DWORD PTR [rsp+0x20]
	or     ecx,eax
	mov    eax,ecx
	test   eax,eax
	jne    
	movsd  xmm0,QWORD PTR [rsp+0x40]
	call   
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	divsd  xmm1,xmm0
	movaps xmm0,xmm1
	jmp    
	cmp    DWORD PTR [rsp+0x20],0x7ff00000
	jl     
	movsd  xmm0,QWORD PTR [rsp+0x40]
	mulsd  xmm0,QWORD PTR [rsp+0x40]
	jmp    
	cmp    DWORD PTR [rsp+0x20],0x100000
	jge    
	movsd  xmm0,QWORD PTR [rsp+0x40]
	mulsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rsp+0x40],xmm0
	movsd  xmm1,QWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	mov    eax,DWORD PTR [rsp+0x20]
	btr    eax,0x1f
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rsp+0x20]
	sar    eax,0x14
	sub    eax,0x435
	cvtsi2sd xmm0,eax
	jmp    
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	sar    eax,0x14
	sub    eax,0x3ff
	cvtsi2sd xmm0,eax
	add    rsp,0x38
	ret
	...
