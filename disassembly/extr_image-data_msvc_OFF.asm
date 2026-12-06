
<.text$mn>:
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x58
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x48],rax
	lea    rdx,[rsp+0x28]
	mov    ecx,DWORD PTR [rsp+0x60]
	call   
	test   rax,rax
	je     
	xorps  xmm0,xmm0
	jmp    
	cvtsi2sd xmm0,QWORD PTR [rsp+0x40]
	cvtsi2sd xmm1,QWORD PTR [rsp+0x30]
	addsd  xmm0,xmm1
	cvtsi2sd xmm1,QWORD PTR [rsp+0x38]
	cvtsi2sd xmm2,QWORD PTR [rsp+0x28]
	addsd  xmm1,xmm2
	movsd  xmm2,QWORD PTR [rip+0x0]        # 
	mulsd  xmm2,xmm1
	movaps xmm1,xmm2
	addsd  xmm0,xmm1
	movsd  QWORD PTR [rsp+0x20],xmm0
	movsd  xmm0,QWORD PTR [rsp+0x20]
	comisd xmm0,QWORD PTR [rip+0x0]        # 
	jbe    
	xorps  xmm0,xmm0
	jmp    
	movsd  xmm0,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x48]
	xor    rcx,rsp
	call   
	add    rsp,0x58
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
