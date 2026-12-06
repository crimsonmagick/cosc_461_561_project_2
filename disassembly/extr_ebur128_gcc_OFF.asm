
<.text>:
	push   rbp
	mov    rbp,rsp
	push   rbx
	sub    rsp,0x1fc8
	mov    QWORD PTR [rbp-0x1fb8],rdi
	mov    QWORD PTR [rbp-0x1fc0],rsi
	mov    QWORD PTR [rbp-0x1fc8],rdx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x18],rax
	xor    eax,eax
	lea    rax,[rbp-0x1f60]
	mov    edx,0x1f40
	mov    esi,0x0
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x1fb0],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x1fb0]
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x1fb8]
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x1fb0]
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x1fb8]
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	mov    edx,DWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    edx,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	jmp    
	add    QWORD PTR [rbp-0x1fb0],0x1
	mov    rax,QWORD PTR [rbp-0x1fb0]
	cmp    rax,QWORD PTR [rbp-0x1fc0]
	jb     
	mov    QWORD PTR [rbp-0x1fa0],0x0
	pxor   xmm0,xmm0
	movsd  QWORD PTR [rbp-0x1f98],xmm0
	mov    QWORD PTR [rbp-0x1fb0],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x1fb0]
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x1fb8]
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	je     
	mov    QWORD PTR [rbp-0x1fa8],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x1fa8]
	mov    rdx,QWORD PTR [rbp+rax*8-0x1f60]
	mov    rax,QWORD PTR [rbp-0x1fb0]
	lea    rcx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x1fb8]
	add    rax,rcx
	mov    rax,QWORD PTR [rax]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rax]
	mov    rcx,QWORD PTR [rbp-0x1fa8]
	shl    rcx,0x3
	add    rax,rcx
	mov    rax,QWORD PTR [rax]
	add    rdx,rax
	mov    rax,QWORD PTR [rbp-0x1fa8]
	mov    QWORD PTR [rbp+rax*8-0x1f60],rdx
	mov    rax,QWORD PTR [rbp-0x1fb0]
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x1fb8]
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rax]
	mov    rdx,QWORD PTR [rbp-0x1fa8]
	shl    rdx,0x3
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	add    QWORD PTR [rbp-0x1fa0],rax
	mov    rax,QWORD PTR [rbp-0x1fb0]
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x1fb8]
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rax]
	mov    rdx,QWORD PTR [rbp-0x1fa8]
	shl    rdx,0x3
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	js     
	pxor   xmm0,xmm0
	cvtsi2sd xmm0,rax
	jmp    
	mov    rdx,rax
	shr    rdx,1
	and    eax,0x1
	or     rdx,rax
	pxor   xmm0,xmm0
	cvtsi2sd xmm0,rdx
	addsd  xmm0,xmm0
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x1fa8]
	shl    rdx,0x3
	add    rax,rdx
	movsd  xmm1,QWORD PTR [rax]
	mulsd  xmm0,xmm1
	movsd  xmm1,QWORD PTR [rbp-0x1f98]
	addsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x1f98],xmm0
	add    QWORD PTR [rbp-0x1fa8],0x1
	cmp    QWORD PTR [rbp-0x1fa8],0x3e7
	jbe    
	jmp    
	nop
	add    QWORD PTR [rbp-0x1fb0],0x1
	mov    rax,QWORD PTR [rbp-0x1fb0]
	cmp    rax,QWORD PTR [rbp-0x1fc0]
	jb     
	cmp    QWORD PTR [rbp-0x1fa0],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x1fc8]
	pxor   xmm0,xmm0
	movsd  QWORD PTR [rax],xmm0
	mov    eax,0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x1fa0]
	test   rax,rax
	js     
	pxor   xmm0,xmm0
	cvtsi2sd xmm0,rax
	jmp    
	mov    rdx,rax
	shr    rdx,1
	and    eax,0x1
	or     rdx,rax
	pxor   xmm0,xmm0
	cvtsi2sd xmm0,rdx
	addsd  xmm0,xmm0
	movsd  xmm1,QWORD PTR [rbp-0x1f98]
	divsd  xmm1,xmm0
	movsd  QWORD PTR [rbp-0x1f98],xmm1
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  xmm1,QWORD PTR [rbp-0x1f98]
	mulsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x1f88],xmm0
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsd  xmm0,QWORD PTR [rax]
	comisd xmm0,QWORD PTR [rbp-0x1f88]
	jbe    
	mov    QWORD PTR [rbp-0x1f90],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x1f88]
	movq   xmm0,rax
	call   
	mov    QWORD PTR [rbp-0x1f90],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x1f90]
	shl    rdx,0x3
	add    rax,rdx
	movsd  xmm1,QWORD PTR [rax]
	movsd  xmm0,QWORD PTR [rbp-0x1f88]
	comisd xmm0,xmm1
	jbe    
	add    QWORD PTR [rbp-0x1f90],0x1
	mov    QWORD PTR [rbp-0x1fa0],0x0
	mov    rax,QWORD PTR [rbp-0x1f90]
	mov    QWORD PTR [rbp-0x1fa8],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x1fa8]
	mov    rax,QWORD PTR [rbp+rax*8-0x1f60]
	add    QWORD PTR [rbp-0x1fa0],rax
	add    QWORD PTR [rbp-0x1fa8],0x1
	cmp    QWORD PTR [rbp-0x1fa8],0x3e7
	jbe    
	cmp    QWORD PTR [rbp-0x1fa0],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x1fc8]
	pxor   xmm0,xmm0
	movsd  QWORD PTR [rax],xmm0
	mov    eax,0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x1fa0]
	sub    rax,0x1
	test   rax,rax
	js     
	pxor   xmm0,xmm0
	cvtsi2sd xmm0,rax
	jmp    
	mov    rdx,rax
	shr    rdx,1
	and    eax,0x1
	or     rdx,rax
	pxor   xmm0,xmm0
	cvtsi2sd xmm0,rdx
	addsd  xmm0,xmm0
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	mulsd  xmm1,xmm0
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	addsd  xmm0,xmm1
	comisd xmm0,QWORD PTR [rip+0x0]        # 
	jae    
	cvttsd2si rax,xmm0
	mov    QWORD PTR [rbp-0x1f80],rax
	jmp    
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	subsd  xmm0,xmm1
	cvttsd2si rax,xmm0
	mov    QWORD PTR [rbp-0x1f80],rax
	movabs rax,0x8000000000000000
	xor    QWORD PTR [rbp-0x1f80],rax
	mov    rax,QWORD PTR [rbp-0x1f80]
	mov    QWORD PTR [rbp-0x1f80],rax
	mov    rax,QWORD PTR [rbp-0x1fa0]
	sub    rax,0x1
	test   rax,rax
	js     
	pxor   xmm0,xmm0
	cvtsi2sd xmm0,rax
	jmp    
	mov    rdx,rax
	shr    rdx,1
	and    eax,0x1
	or     rdx,rax
	pxor   xmm0,xmm0
	cvtsi2sd xmm0,rdx
	addsd  xmm0,xmm0
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	mulsd  xmm1,xmm0
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	addsd  xmm0,xmm1
	comisd xmm0,QWORD PTR [rip+0x0]        # 
	jae    
	cvttsd2si rax,xmm0
	mov    QWORD PTR [rbp-0x1f78],rax
	jmp    
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	subsd  xmm0,xmm1
	cvttsd2si rax,xmm0
	mov    QWORD PTR [rbp-0x1f78],rax
	movabs rax,0x8000000000000000
	xor    QWORD PTR [rbp-0x1f78],rax
	mov    rax,QWORD PTR [rbp-0x1f78]
	mov    QWORD PTR [rbp-0x1f78],rax
	mov    QWORD PTR [rbp-0x1fa0],0x0
	mov    rax,QWORD PTR [rbp-0x1f90]
	mov    QWORD PTR [rbp-0x1fa8],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x1fa8]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x1fa8],rdx
	mov    rax,QWORD PTR [rbp+rax*8-0x1f60]
	add    QWORD PTR [rbp-0x1fa0],rax
	mov    rax,QWORD PTR [rbp-0x1fa0]
	cmp    QWORD PTR [rbp-0x1f80],rax
	jae    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x1fa8]
	shl    rdx,0x3
	sub    rdx,0x8
	add    rax,rdx
	movsd  xmm0,QWORD PTR [rax]
	movsd  QWORD PTR [rbp-0x1f70],xmm0
	jmp    
	mov    rax,QWORD PTR [rbp-0x1fa8]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x1fa8],rdx
	mov    rax,QWORD PTR [rbp+rax*8-0x1f60]
	add    QWORD PTR [rbp-0x1fa0],rax
	mov    rax,QWORD PTR [rbp-0x1fa0]
	cmp    QWORD PTR [rbp-0x1f78],rax
	jae    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x1fa8]
	shl    rdx,0x3
	sub    rdx,0x8
	add    rax,rdx
	movsd  xmm0,QWORD PTR [rax]
	movsd  QWORD PTR [rbp-0x1f68],xmm0
	mov    rax,QWORD PTR [rbp-0x1f68]
	movq   xmm0,rax
	call   
	movq   rbx,xmm0
	mov    rax,QWORD PTR [rbp-0x1f70]
	movq   xmm0,rax
	call   
	movapd xmm1,xmm0
	movq   xmm0,rbx
	subsd  xmm0,xmm1
	mov    rax,QWORD PTR [rbp-0x1fc8]
	movsd  QWORD PTR [rax],xmm0
	mov    eax,0x0
	mov    rdx,QWORD PTR [rbp-0x18]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	mov    rbx,QWORD PTR [rbp-0x8]
	leave
	ret
