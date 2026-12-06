
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x1fd0
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x1f60],rdi
	mov    QWORD PTR [rbp-0x1f68],rsi
	mov    QWORD PTR [rbp-0x1f70],rdx
	lea    rdi,[rbp-0x1f50]
	xor    esi,esi
	mov    edx,0x1f40
	call   
	mov    QWORD PTR [rbp-0x1f78],0x0
	mov    rax,QWORD PTR [rbp-0x1f78]
	cmp    rax,QWORD PTR [rbp-0x1f68]
	jae    
	mov    rax,QWORD PTR [rbp-0x1f60]
	mov    rcx,QWORD PTR [rbp-0x1f78]
	cmp    QWORD PTR [rax+rcx*8],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x1f60]
	mov    rcx,QWORD PTR [rbp-0x1f78]
	mov    rax,QWORD PTR [rax+rcx*8]
	mov    eax,DWORD PTR [rax]
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x1f54],eax
	jmp    
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x1f78]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x1f78],rax
	jmp    
	mov    QWORD PTR [rbp-0x1f88],0x0
	xorps  xmm0,xmm0
	movsd  QWORD PTR [rbp-0x1f90],xmm0
	mov    QWORD PTR [rbp-0x1f78],0x0
	mov    rax,QWORD PTR [rbp-0x1f78]
	cmp    rax,QWORD PTR [rbp-0x1f68]
	jae    
	mov    rax,QWORD PTR [rbp-0x1f60]
	mov    rcx,QWORD PTR [rbp-0x1f78]
	cmp    QWORD PTR [rax+rcx*8],0x0
	jne    
	jmp    
	mov    QWORD PTR [rbp-0x1f80],0x0
	cmp    QWORD PTR [rbp-0x1f80],0x3e8
	jae    
	mov    rax,QWORD PTR [rbp-0x1f60]
	mov    rcx,QWORD PTR [rbp-0x1f78]
	mov    rax,QWORD PTR [rax+rcx*8]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rcx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x1f80]
	mov    rdx,QWORD PTR [rcx+rax*8]
	mov    rcx,QWORD PTR [rbp+rax*8-0x1f50]
	add    rcx,rdx
	mov    QWORD PTR [rbp+rax*8-0x1f50],rcx
	mov    rax,QWORD PTR [rbp-0x1f60]
	mov    rcx,QWORD PTR [rbp-0x1f78]
	mov    rax,QWORD PTR [rax+rcx*8]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rax]
	mov    rcx,QWORD PTR [rbp-0x1f80]
	mov    rcx,QWORD PTR [rax+rcx*8]
	mov    rax,QWORD PTR [rbp-0x1f88]
	add    rax,rcx
	mov    QWORD PTR [rbp-0x1f88],rax
	mov    rax,QWORD PTR [rbp-0x1f60]
	mov    rcx,QWORD PTR [rbp-0x1f78]
	mov    rax,QWORD PTR [rax+rcx*8]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rax]
	mov    rcx,QWORD PTR [rbp-0x1f80]
	movq   xmm0,QWORD PTR [rax+rcx*8]
	movaps xmm1,XMMWORD PTR [rip+0x0]        # 
	punpckldq xmm0,xmm1
	movapd xmm1,XMMWORD PTR [rip+0x0]        # 
	subpd  xmm0,xmm1
	movaps xmm1,xmm0
	unpckhpd xmm0,xmm0
	addsd  xmm0,xmm1
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x1f80]
	movsd  xmm2,QWORD PTR [rax+rcx*8]
	movsd  xmm1,QWORD PTR [rbp-0x1f90]
	mulsd  xmm0,xmm2
	addsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x1f90],xmm0
	mov    rax,QWORD PTR [rbp-0x1f80]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x1f80],rax
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x1f78]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x1f78],rax
	jmp    
	cmp    QWORD PTR [rbp-0x1f88],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x1f70]
	xorps  xmm0,xmm0
	movsd  QWORD PTR [rax],xmm0
	mov    DWORD PTR [rbp-0x1f54],0x0
	jmp    
	movaps xmm0,XMMWORD PTR [rip+0x0]        # 
	movq   xmm1,QWORD PTR [rbp-0x1f88]
	punpckldq xmm1,xmm0
	movapd xmm0,XMMWORD PTR [rip+0x0]        # 
	subpd  xmm1,xmm0
	movaps xmm0,xmm1
	unpckhpd xmm1,xmm1
	addsd  xmm1,xmm0
	movsd  xmm0,QWORD PTR [rbp-0x1f90]
	divsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x1f90],xmm0
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	mulsd  xmm0,QWORD PTR [rbp-0x1f90]
	movsd  QWORD PTR [rbp-0x1f98],xmm0
	movsd  xmm1,QWORD PTR [rbp-0x1f98]
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsd  xmm0,QWORD PTR [rax]
	ucomisd xmm0,xmm1
	jbe    
	mov    QWORD PTR [rbp-0x1fc0],0x0
	jmp    
	movsd  xmm0,QWORD PTR [rbp-0x1f98]
	call   
	mov    QWORD PTR [rbp-0x1fc0],rax
	movsd  xmm0,QWORD PTR [rbp-0x1f98]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x1fc0]
	ucomisd xmm0,QWORD PTR [rax+rcx*8]
	jbe    
	mov    rax,QWORD PTR [rbp-0x1fc0]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x1fc0],rax
	jmp    
	mov    QWORD PTR [rbp-0x1f88],0x0
	mov    rax,QWORD PTR [rbp-0x1fc0]
	mov    QWORD PTR [rbp-0x1f80],rax
	cmp    QWORD PTR [rbp-0x1f80],0x3e8
	jae    
	mov    rax,QWORD PTR [rbp-0x1f80]
	mov    rax,QWORD PTR [rbp+rax*8-0x1f50]
	add    rax,QWORD PTR [rbp-0x1f88]
	mov    QWORD PTR [rbp-0x1f88],rax
	mov    rax,QWORD PTR [rbp-0x1f80]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x1f80],rax
	jmp    
	cmp    QWORD PTR [rbp-0x1f88],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x1f70]
	xorps  xmm0,xmm0
	movsd  QWORD PTR [rax],xmm0
	mov    DWORD PTR [rbp-0x1f54],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x1f88]
	dec    rax
	movq   xmm0,rax
	movaps xmm4,XMMWORD PTR [rip+0x0]        # 
	punpckldq xmm0,xmm4
	movapd xmm3,XMMWORD PTR [rip+0x0]        # 
	subpd  xmm0,xmm3
	movaps xmm1,xmm0
	unpckhpd xmm0,xmm0
	addsd  xmm0,xmm1
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	mulsd  xmm0,xmm1
	movsd  xmm2,QWORD PTR [rip+0x0]        # 
	addsd  xmm0,xmm2
	movaps xmm1,xmm0
	cvttsd2si rax,xmm1
	mov    rdx,rax
	sar    rdx,0x3f
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	subsd  xmm0,xmm1
	cvttsd2si rcx,xmm0
	and    rcx,rdx
	or     rax,rcx
	mov    QWORD PTR [rbp-0x1fb0],rax
	mov    rax,QWORD PTR [rbp-0x1f88]
	dec    rax
	movq   xmm0,rax
	punpckldq xmm0,xmm4
	subpd  xmm0,xmm3
	movaps xmm3,xmm0
	unpckhpd xmm0,xmm0
	addsd  xmm0,xmm3
	movsd  xmm3,QWORD PTR [rip+0x0]        # 
	mulsd  xmm0,xmm3
	addsd  xmm0,xmm2
	movaps xmm2,xmm0
	cvttsd2si rax,xmm2
	mov    rdx,rax
	sar    rdx,0x3f
	subsd  xmm0,xmm1
	cvttsd2si rcx,xmm0
	and    rcx,rdx
	or     rax,rcx
	mov    QWORD PTR [rbp-0x1fb8],rax
	mov    QWORD PTR [rbp-0x1f88],0x0
	mov    rax,QWORD PTR [rbp-0x1fc0]
	mov    QWORD PTR [rbp-0x1f80],rax
	mov    rax,QWORD PTR [rbp-0x1f88]
	cmp    rax,QWORD PTR [rbp-0x1fb0]
	ja     
	mov    rax,QWORD PTR [rbp-0x1f80]
	mov    rcx,rax
	add    rcx,0x1
	mov    QWORD PTR [rbp-0x1f80],rcx
	mov    rax,QWORD PTR [rbp+rax*8-0x1f50]
	add    rax,QWORD PTR [rbp-0x1f88]
	mov    QWORD PTR [rbp-0x1f88],rax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x1f80]
	sub    rcx,0x1
	movsd  xmm0,QWORD PTR [rax+rcx*8]
	movsd  QWORD PTR [rbp-0x1fa8],xmm0
	mov    rax,QWORD PTR [rbp-0x1f88]
	cmp    rax,QWORD PTR [rbp-0x1fb8]
	ja     
	mov    rax,QWORD PTR [rbp-0x1f80]
	mov    rcx,rax
	add    rcx,0x1
	mov    QWORD PTR [rbp-0x1f80],rcx
	mov    rax,QWORD PTR [rbp+rax*8-0x1f50]
	add    rax,QWORD PTR [rbp-0x1f88]
	mov    QWORD PTR [rbp-0x1f88],rax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x1f80]
	sub    rcx,0x1
	movsd  xmm0,QWORD PTR [rax+rcx*8]
	movsd  QWORD PTR [rbp-0x1fa0],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x1fa0]
	call   
	movsd  QWORD PTR [rbp-0x1fc8],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x1fa8]
	call   
	movaps xmm1,xmm0
	movsd  xmm0,QWORD PTR [rbp-0x1fc8]
	subsd  xmm0,xmm1
	mov    rax,QWORD PTR [rbp-0x1f70]
	movsd  QWORD PTR [rax],xmm0
	mov    DWORD PTR [rbp-0x1f54],0x0
	mov    eax,DWORD PTR [rbp-0x1f54]
	mov    DWORD PTR [rbp-0x1fcc],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x1fcc]
	add    rsp,0x1fd0
	pop    rbp
	ret
	call   
