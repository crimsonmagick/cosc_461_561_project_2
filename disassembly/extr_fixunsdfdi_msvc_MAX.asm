
<.text$mn>:
	xorps  xmm2,xmm2
	movaps xmm1,xmm0
	comisd xmm2,xmm0
	ja     
	comisd xmm0,QWORD PTR [rip+0x0]        # 
	jae    
	subsd  xmm0,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x8]
	movsd  xmm3,QWORD PTR [rsp+0x8]
	subsd  xmm1,xmm3
	divsd  xmm0,QWORD PTR [rip+0x0]        # 
	comisd xmm2,xmm1
	cvttsd2si rdx,xmm0
	mov    DWORD PTR [rax+rcx*4],edx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+rcx*4],0x0
	jbe    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	dec    DWORD PTR [rax+rcx*4]
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	addsd  xmm1,xmm0
	jmp    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	comisd xmm1,xmm0
	jbe    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	inc    DWORD PTR [rax+rcx*4]
	subsd  xmm1,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movaps xmm0,xmm3
	cvttsd2si rdx,xmm1
	mov    DWORD PTR [rax+rcx*4],edx
	ret
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	ret
	...
