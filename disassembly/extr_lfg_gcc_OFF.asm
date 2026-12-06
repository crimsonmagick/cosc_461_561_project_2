
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0xb0
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    DWORD PTR [rbp-0x90],0x0
	lea    rax,[rbp-0x94]
	mov    esi,0xdeadbeef
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x88],0x0
	jmp    
	mov    DWORD PTR [rbp-0x8c],0x0
	jmp    
	lea    rax,[rbp-0x94]
	mov    rdi,rax
	call   
	mov    edx,eax
	mov    eax,DWORD PTR [rbp-0x90]
	add    eax,edx
	mov    DWORD PTR [rbp-0x90],eax
	add    DWORD PTR [rbp-0x8c],0x1
	cmp    DWORD PTR [rbp-0x8c],0x26f
	jle    
	add    DWORD PTR [rbp-0x88],0x1
	cmp    DWORD PTR [rbp-0x88],0x270f
	jle    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x90]
	lea    rsi,[rip+0x0]        # 
	mov    ecx,edx
	mov    rdx,rsi
	mov    esi,eax
	mov    edi,0x0
	mov    eax,0x0
	call   
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rbp-0x40],xmm0
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rbp-0x38],xmm0
	pxor   xmm0,xmm0
	movsd  QWORD PTR [rbp-0x68],xmm0
	pxor   xmm0,xmm0
	movsd  QWORD PTR [rbp-0x60],xmm0
	pxor   xmm0,xmm0
	movsd  QWORD PTR [rbp-0x58],xmm0
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rbp-0x48],xmm0
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rbp-0x30],xmm0
	mov    rax,QWORD PTR [rbp-0x30]
	mov    edi,0x8
	movq   xmm0,rax
	call   
	mov    QWORD PTR [rbp-0x70],rax
	mov    rax,QWORD PTR [rbp-0x70]
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,eax
	call   
	mov    eax,0x1
	jmp    
	lea    rax,[rbp-0x94]
	mov    esi,0x2a
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x8c],0x0
	jmp    
	lea    rdx,[rbp-0x20]
	lea    rax,[rbp-0x94]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	movsd  xmm0,QWORD PTR [rbp-0x20]
	mulsd  xmm0,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rbp-0x70]
	mov    edx,DWORD PTR [rbp-0x8c]
	movsxd rdx,edx
	shl    rdx,0x3
	add    rax,rdx
	addsd  xmm0,QWORD PTR [rbp-0x40]
	movsd  QWORD PTR [rax],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x18]
	mulsd  xmm0,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rbp-0x70]
	mov    edx,DWORD PTR [rbp-0x8c]
	movsxd rdx,edx
	add    rdx,0x1
	shl    rdx,0x3
	add    rax,rdx
	addsd  xmm0,QWORD PTR [rbp-0x40]
	movsd  QWORD PTR [rax],xmm0
	mov    rax,QWORD PTR [rbp-0x70]
	mov    edx,DWORD PTR [rbp-0x8c]
	movsxd rdx,edx
	shl    rdx,0x3
	add    rax,rdx
	movsd  xmm1,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x70]
	mov    edx,DWORD PTR [rbp-0x8c]
	movsxd rdx,edx
	add    rdx,0x1
	shl    rdx,0x3
	add    rax,rdx
	movsd  xmm0,QWORD PTR [rax]
	addsd  xmm0,xmm1
	movsd  xmm1,QWORD PTR [rbp-0x68]
	addsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x68],xmm0
	mov    rax,QWORD PTR [rbp-0x70]
	mov    edx,DWORD PTR [rbp-0x8c]
	movsxd rdx,edx
	shl    rdx,0x3
	add    rax,rdx
	movsd  xmm1,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x70]
	mov    edx,DWORD PTR [rbp-0x8c]
	movsxd rdx,edx
	shl    rdx,0x3
	add    rax,rdx
	movsd  xmm0,QWORD PTR [rax]
	mulsd  xmm1,xmm0
	mov    rax,QWORD PTR [rbp-0x70]
	mov    edx,DWORD PTR [rbp-0x8c]
	movsxd rdx,edx
	add    rdx,0x1
	shl    rdx,0x3
	add    rax,rdx
	movsd  xmm2,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x70]
	mov    edx,DWORD PTR [rbp-0x8c]
	movsxd rdx,edx
	add    rdx,0x1
	shl    rdx,0x3
	add    rax,rdx
	movsd  xmm0,QWORD PTR [rax]
	mulsd  xmm0,xmm2
	addsd  xmm0,xmm1
	movsd  xmm1,QWORD PTR [rbp-0x60]
	addsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x60],xmm0
	mov    rax,QWORD PTR [rbp-0x70]
	mov    edx,DWORD PTR [rbp-0x8c]
	movsxd rdx,edx
	add    rdx,0x1
	shl    rdx,0x3
	add    rax,rdx
	movsd  xmm2,QWORD PTR [rax]
	mov    eax,DWORD PTR [rbp-0x8c]
	add    eax,0x1
	pxor   xmm1,xmm1
	cvtsi2sd xmm1,eax
	mov    rax,QWORD PTR [rbp-0x70]
	mov    edx,DWORD PTR [rbp-0x8c]
	movsxd rdx,edx
	shl    rdx,0x3
	add    rax,rdx
	movsd  xmm0,QWORD PTR [rax]
	pxor   xmm7,xmm7
	cvtsi2sd xmm7,DWORD PTR [rbp-0x8c]
	movq   rax,xmm7
	lea    rdx,[rip+0x0]        # 
	movapd xmm3,xmm2
	movapd xmm2,xmm1
	movapd xmm1,xmm0
	movq   xmm0,rax
	mov    rdi,rdx
	mov    eax,0x4
	call   
	add    DWORD PTR [rbp-0x8c],0x2
	pxor   xmm1,xmm1
	cvtsi2sd xmm1,DWORD PTR [rbp-0x8c]
	movsd  xmm0,QWORD PTR [rbp-0x30]
	comisd xmm0,xmm1
	ja     
	movsd  xmm0,QWORD PTR [rbp-0x68]
	divsd  xmm0,QWORD PTR [rbp-0x30]
	movsd  QWORD PTR [rbp-0x68],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x30]
	movsd  xmm2,QWORD PTR [rip+0x0]        # 
	movapd xmm1,xmm0
	subsd  xmm1,xmm2
	movsd  xmm0,QWORD PTR [rbp-0x60]
	divsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x60],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x30]
	movsd  xmm2,QWORD PTR [rip+0x0]        # 
	movapd xmm1,xmm0
	subsd  xmm1,xmm2
	movsd  xmm0,QWORD PTR [rbp-0x30]
	divsd  xmm0,xmm1
	mulsd  xmm0,QWORD PTR [rbp-0x68]
	movapd xmm1,xmm0
	mulsd  xmm1,QWORD PTR [rbp-0x68]
	movsd  xmm0,QWORD PTR [rbp-0x60]
	subsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x60],xmm0
	mov    rax,QWORD PTR [rbp-0x60]
	movq   xmm0,rax
	call   
	movq   rax,xmm0
	mov    QWORD PTR [rbp-0x60],rax
	movsd  xmm0,QWORD PTR [rbp-0x40]
	subsd  xmm0,QWORD PTR [rbp-0x68]
	movsd  QWORD PTR [rbp-0xa8],xmm0
	mov    rax,QWORD PTR [rbp-0x30]
	movq   xmm0,rax
	call   
	movsd  xmm1,QWORD PTR [rbp-0x38]
	divsd  xmm1,xmm0
	movsd  xmm0,QWORD PTR [rbp-0xa8]
	divsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x50],xmm0
	mov    DWORD PTR [rbp-0x80],0x0
	pxor   xmm0,xmm0
	comisd xmm0,QWORD PTR [rbp-0x50]
	jbe    
	cmp    DWORD PTR [rbp-0x80],0x0
	sete   al
	movzx  eax,al
	mov    DWORD PTR [rbp-0x80],eax
	movsd  xmm0,QWORD PTR [rbp-0x50]
	movq   xmm1,QWORD PTR [rip+0x0]        # 
	xorpd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x50],xmm0
	movsd  xmm1,QWORD PTR [rbp-0x50]
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	mulsd  xmm0,xmm1
	cvttsd2si eax,xmm0
	mov    DWORD PTR [rbp-0x7c],eax
	movsd  xmm0,QWORD PTR [rbp-0x50]
	cvttsd2si eax,xmm0
	imul   eax,eax,0x64
	mov    DWORD PTR [rbp-0x78],eax
	movsd  xmm1,QWORD PTR [rbp-0x50]
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	mulsd  xmm0,xmm1
	cvttsd2si eax,xmm0
	mov    DWORD PTR [rbp-0x74],eax
	cmp    DWORD PTR [rbp-0x78],0x0
	jle    
	mov    eax,DWORD PTR [rbp-0x7c]
	cdq
	idiv   DWORD PTR [rbp-0x78]
	mov    DWORD PTR [rbp-0x84],edx
	jmp    
	mov    eax,DWORD PTR [rbp-0x7c]
	mov    DWORD PTR [rbp-0x84],eax
	mov    edx,DWORD PTR [rbp-0x84]
	movsxd rax,edx
	imul   rax,rax,0x66666667
	shr    rax,0x20
	mov    ecx,eax
	sar    ecx,0x2
	mov    eax,edx
	sar    eax,0x1f
	sub    ecx,eax
	mov    eax,ecx
	shl    eax,0x2
	add    eax,ecx
	add    eax,eax
	sub    edx,eax
	mov    DWORD PTR [rbp-0x84],edx
	cmp    DWORD PTR [rbp-0x74],0x1e
	jg     
	cmp    DWORD PTR [rbp-0x84],0x9
	jle    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbp-0x84]
	mov    edx,DWORD PTR [rbp-0x74]
	lea    rsi,[rip+0x0]        # 
	mov    r8d,ecx
	mov    ecx,edx
	mov    rdx,rsi
	mov    esi,eax
	mov    edi,0x0
	mov    eax,0x0
	call   
	jmp    
	cmp    DWORD PTR [rbp-0x80],0x0
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x74]
	movsxd rdx,edx
	shl    rdx,0x3
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	mov    edx,DWORD PTR [rbp-0x84]
	movsxd rdx,edx
	shl    rdx,0x2
	add    rax,rdx
	mov    eax,DWORD PTR [rax]
	mov    edx,0x1
	sub    edx,eax
	pxor   xmm0,xmm0
	cvtsi2sd xmm0,edx
	movsd  QWORD PTR [rbp-0x48],xmm0
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x74]
	movsxd rdx,edx
	shl    rdx,0x3
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	mov    edx,DWORD PTR [rbp-0x84]
	movsxd rdx,edx
	shl    rdx,0x2
	add    rax,rdx
	mov    eax,DWORD PTR [rax]
	pxor   xmm0,xmm0
	cvtsi2sd xmm0,eax
	movsd  QWORD PTR [rbp-0x48],xmm0
	mov    DWORD PTR [rbp-0x8c],0x0
	jmp    
	pxor   xmm1,xmm1
	cvtsi2sd xmm1,DWORD PTR [rbp-0x8c]
	movsd  xmm0,QWORD PTR [rbp-0x30]
	movsd  xmm2,QWORD PTR [rip+0x0]        # 
	subsd  xmm0,xmm2
	comisd xmm0,xmm1
	jbe    
	pxor   xmm1,xmm1
	cvtsi2sd xmm1,DWORD PTR [rbp-0x8c]
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	addsd  xmm0,xmm1
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	subsd  xmm0,xmm1
	movsd  xmm2,QWORD PTR [rbp-0x30]
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	addsd  xmm1,xmm2
	divsd  xmm0,xmm1
	cvttsd2si eax,xmm0
	mov    edi,eax
	call   
	movq   rax,xmm0
	mov    QWORD PTR [rbp-0x28],rax
	pxor   xmm1,xmm1
	cvtsi2sd xmm1,DWORD PTR [rbp-0x8c]
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	addsd  xmm0,xmm1
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	subsd  xmm0,xmm1
	movsd  xmm2,QWORD PTR [rbp-0x30]
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	addsd  xmm1,xmm2
	divsd  xmm0,xmm1
	cvttsd2si eax,xmm0
	mov    edi,eax
	call   
	movapd xmm1,xmm0
	movsd  xmm0,QWORD PTR [rbp-0x28]
	subsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x28],xmm0
	mov    rax,QWORD PTR [rbp-0x70]
	mov    edx,DWORD PTR [rbp-0x8c]
	movsxd rdx,edx
	add    rdx,0x1
	shl    rdx,0x3
	add    rax,rdx
	movsd  xmm0,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x70]
	mov    edx,DWORD PTR [rbp-0x8c]
	movsxd rdx,edx
	shl    rdx,0x3
	add    rax,rdx
	movsd  xmm1,QWORD PTR [rax]
	subsd  xmm0,xmm1
	divsd  xmm0,QWORD PTR [rbp-0x28]
	movsd  xmm1,QWORD PTR [rbp-0x58]
	addsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x58],xmm0
	add    DWORD PTR [rbp-0x8c],0x1
	pxor   xmm1,xmm1
	cvtsi2sd xmm1,DWORD PTR [rbp-0x8c]
	movsd  xmm0,QWORD PTR [rbp-0x30]
	comisd xmm0,xmm1
	ja     
	movsd  xmm0,QWORD PTR [rbp-0x30]
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	subsd  xmm0,xmm1
	movapd xmm2,xmm0
	mulsd  xmm2,QWORD PTR [rbp-0x60]
	movsd  xmm0,QWORD PTR [rbp-0x58]
	movapd xmm1,xmm0
	divsd  xmm1,xmm2
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	subsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x58],xmm0
	movsd  xmm5,QWORD PTR [rbp-0x58]
	movsd  xmm4,QWORD PTR [rbp-0x48]
	movsd  xmm3,QWORD PTR [rbp-0x50]
	movsd  xmm2,QWORD PTR [rbp-0x38]
	movsd  xmm1,QWORD PTR [rbp-0x60]
	movsd  xmm0,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rbp-0x68]
	lea    rdx,[rip+0x0]        # 
	movapd xmm6,xmm5
	movapd xmm5,xmm4
	movapd xmm4,xmm3
	movapd xmm3,xmm2
	movapd xmm2,xmm1
	movapd xmm1,xmm0
	movq   xmm0,rax
	mov    rdi,rdx
	mov    eax,0x7
	call   
	lea    rax,[rbp-0x70]
	mov    rdi,rax
	call   
	mov    eax,0x0
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
