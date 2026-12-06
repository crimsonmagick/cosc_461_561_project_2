
<.text$mn>:
	xorps  xmm1,xmm1
	comiss xmm1,xmm0
	ja     
	comiss xmm0,DWORD PTR [rip+0x0]        # 
	jae    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xorps  xmm2,xmm2
	mov    rax,QWORD PTR [rsp+0x10]
	movss  xmm3,DWORD PTR [rsp+0x10]
	cvtss2sd xmm2,xmm0
	movaps xmm0,xmm2
	subsd  xmm0,QWORD PTR [rip+0x0]        # 
	divsd  xmm0,QWORD PTR [rip+0x0]        # 
	cvttsd2si rdx,xmm0
	cvtps2pd xmm0,xmm3
	mov    DWORD PTR [rax+rcx*4],edx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+rcx*4],0x0
	subsd  xmm2,xmm0
	comisd xmm1,xmm2
	jbe    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	dec    DWORD PTR [rax+rcx*4]
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	addsd  xmm2,xmm0
	jmp    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	comisd xmm2,xmm0
	jbe    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	inc    DWORD PTR [rax+rcx*4]
	subsd  xmm2,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movaps xmm0,xmm3
	cvttsd2si rdx,xmm2
	mov    DWORD PTR [rax+rcx*4],edx
	ret
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	ret
	add    BYTE PTR [rax],al
	...
