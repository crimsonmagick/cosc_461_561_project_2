
<.text$mn>:
	movsd  QWORD PTR [rsp+0x18],xmm2
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x38
	xorps  xmm0,xmm0
	comisd xmm0,QWORD PTR [rsp+0x50]
	jae    
	movsd  xmm0,QWORD PTR [rsp+0x50]
	comisd xmm0,QWORD PTR [rip+0x0]        # 
	jb     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	jmp    
	mov    rax,QWORD PTR [rsp+0x40]
	cvtsi2sd xmm0,QWORD PTR [rax]
	mov    rax,QWORD PTR [rsp+0x40]
	cvtsi2sd xmm1,QWORD PTR [rax]
	mov    rax,QWORD PTR [rsp+0x40]
	movsd  xmm2,QWORD PTR [rax+0x8]
	subsd  xmm2,xmm1
	movaps xmm1,xmm2
	movsd  xmm2,QWORD PTR [rsp+0x50]
	mulsd  xmm2,xmm1
	movaps xmm1,xmm2
	addsd  xmm0,xmm1
	cvttsd2si rax,xmm0
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rsp+0x48]
	cvtsi2sd xmm0,QWORD PTR [rax]
	mov    rax,QWORD PTR [rsp+0x48]
	cvtsi2sd xmm1,QWORD PTR [rax]
	mov    rax,QWORD PTR [rsp+0x48]
	movsd  xmm2,QWORD PTR [rax+0x8]
	subsd  xmm2,xmm1
	movaps xmm1,xmm2
	movsd  xmm2,QWORD PTR [rsp+0x50]
	mulsd  xmm2,xmm1
	movaps xmm1,xmm2
	addsd  xmm0,xmm1
	cvttsd2si rax,xmm0
	mov    QWORD PTR [rsp+0x20],rax
	mov    rax,QWORD PTR [rsp+0x20]
	cmp    QWORD PTR [rsp+0x28],rax
	jge    
	mov    eax,0xffffffff
	jmp    
	mov    rax,QWORD PTR [rsp+0x20]
	cmp    QWORD PTR [rsp+0x28],rax
	jle    
	mov    eax,0x1
	jmp    
	xor    eax,eax
	add    rsp,0x38
	ret
	...
