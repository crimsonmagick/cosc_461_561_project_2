
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x68
	mov    rax,QWORD PTR [rsp+0x70]
	movsd  xmm0,QWORD PTR [rax]
	movsd  QWORD PTR [rsp+0x50],xmm0
	call   
	mov    QWORD PTR [rsp+0x38],rax
	mov    rax,QWORD PTR [rsp+0x70]
	mov    eax,DWORD PTR [rax+0x8]
	and    eax,0xff
	cdqe
	mov    QWORD PTR [rsp+0x28],rax
	imul   rax,QWORD PTR [rsp+0x28],0x10
	mov    rcx,QWORD PTR [rsp+0x70]
	mov    rcx,QWORD PTR [rcx+0x28]
	mov    rdx,QWORD PTR [rsp+0x38]
	mov    QWORD PTR [rcx+rax*1],rdx
	imul   rax,QWORD PTR [rsp+0x28],0x10
	mov    rcx,QWORD PTR [rsp+0x70]
	mov    rcx,QWORD PTR [rcx+0x28]
	mov    rdx,QWORD PTR [rsp+0x78]
	mov    QWORD PTR [rcx+rax*1+0x8],rdx
	mov    rax,QWORD PTR [rsp+0x70]
	mov    eax,DWORD PTR [rax+0x8]
	inc    eax
	mov    DWORD PTR [rsp+0x20],eax
	mov    rax,QWORD PTR [rsp+0x70]
	mov    ecx,DWORD PTR [rsp+0x20]
	mov    DWORD PTR [rax+0x8],ecx
	mov    eax,DWORD PTR [rsp+0x20]
	and    eax,0xff
	cdqe
	mov    QWORD PTR [rsp+0x28],rax
	imul   rax,QWORD PTR [rsp+0x28],0x10
	mov    rcx,QWORD PTR [rsp+0x70]
	mov    rcx,QWORD PTR [rcx+0x28]
	mov    rax,QWORD PTR [rcx+rax*1]
	mov    QWORD PTR [rsp+0x48],rax
	imul   rax,QWORD PTR [rsp+0x28],0x10
	mov    rcx,QWORD PTR [rsp+0x70]
	mov    rcx,QWORD PTR [rcx+0x28]
	mov    rax,QWORD PTR [rcx+rax*1+0x8]
	mov    QWORD PTR [rsp+0x58],rax
	mov    rax,QWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rsp+0x38]
	sub    rcx,rax
	mov    rax,rcx
	cmp    rax,0xf4240
	jbe    
	mov    rax,QWORD PTR [rsp+0x70]
	mov    DWORD PTR [rax+0xc],0x1
	jmp    
	mov    rax,QWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rsp+0x78]
	sub    rcx,rax
	mov    rax,rcx
	test   rax,rax
	jl     
	cvtsi2sd xmm0,rax
	jmp    
	mov    rcx,rax
	shr    rcx,1
	and    rax,0x1
	or     rcx,rax
	cvtsi2sd xmm1,rcx
	addsd  xmm1,xmm1
	movaps xmm0,xmm1
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	mulsd  xmm1,xmm0
	movaps xmm0,xmm1
	mov    rax,QWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rsp+0x38]
	sub    rcx,rax
	mov    rax,rcx
	test   rax,rax
	jl     
	cvtsi2sd xmm1,rax
	jmp    
	mov    rcx,rax
	shr    rcx,1
	and    rax,0x1
	or     rcx,rax
	cvtsi2sd xmm2,rcx
	addsd  xmm2,xmm2
	movaps xmm1,xmm2
	divsd  xmm1,QWORD PTR [rip+0x0]        # 
	divsd  xmm0,xmm1
	movsd  QWORD PTR [rsp+0x40],xmm0
	movsd  xmm0,QWORD PTR [rsp+0x40]
	comisd xmm0,QWORD PTR [rsp+0x50]
	jbe    
	movsd  xmm0,QWORD PTR [rsp+0x40]
	subsd  xmm0,QWORD PTR [rsp+0x50]
	mov    rax,QWORD PTR [rsp+0x70]
	divsd  xmm0,QWORD PTR [rax]
	movsd  QWORD PTR [rsp+0x30],xmm0
	movsd  xmm0,QWORD PTR [rsp+0x30]
	mulsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rsp+0x30],xmm0
	movsd  xmm0,QWORD PTR [rsp+0x30]
	comisd xmm0,QWORD PTR [rip+0x0]        # 
	jbe    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rsp+0x30],xmm0
	mov    rax,QWORD PTR [rsp+0x70]
	cvtsi2sd xmm0,DWORD PTR [rax+0xc]
	mulsd  xmm0,QWORD PTR [rip+0x0]        # 
	cvttsd2si eax,xmm0
	mov    rcx,QWORD PTR [rsp+0x70]
	mov    DWORD PTR [rcx+0xc],eax
	movsd  xmm0,QWORD PTR [rsp+0x30]
	mulsd  xmm0,QWORD PTR [rip+0x0]        # 
	xor    eax,eax
	comisd xmm0,QWORD PTR [rip+0x0]        # 
	jb     
	subsd  xmm0,QWORD PTR [rip+0x0]        # 
	comisd xmm0,QWORD PTR [rip+0x0]        # 
	jae    
	movabs rcx,0x8000000000000000
	add    rax,rcx
	cvttsd2si rcx,xmm0
	add    rcx,rax
	mov    rax,rcx
	mov    rcx,rax
	call   
	nop
	jmp    
	mov    rax,QWORD PTR [rsp+0x70]
	cvtsi2sd xmm0,DWORD PTR [rax+0xc]
	mulsd  xmm0,QWORD PTR [rip+0x0]        # 
	cvttsd2si eax,xmm0
	mov    rcx,QWORD PTR [rsp+0x70]
	mov    DWORD PTR [rcx+0xc],eax
	mov    rax,QWORD PTR [rsp+0x70]
	cmp    DWORD PTR [rax+0xc],0x2710
	jle    
	mov    rax,QWORD PTR [rsp+0x70]
	mov    DWORD PTR [rax+0xc],0x2710
	mov    rax,QWORD PTR [rsp+0x70]
	movsd  xmm0,QWORD PTR [rsp+0x40]
	movsd  QWORD PTR [rax+0x10],xmm0
	mov    rax,QWORD PTR [rsp+0x70]
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    QWORD PTR [rax+0x18],rcx
	mov    rax,QWORD PTR [rsp+0x70]
	mov    rcx,QWORD PTR [rsp+0x78]
	mov    QWORD PTR [rax+0x20],rcx
	mov    rax,QWORD PTR [rsp+0x70]
	movsxd rax,DWORD PTR [rax+0xc]
	add    rsp,0x68
	ret
	add    BYTE PTR [rax],al
	...
