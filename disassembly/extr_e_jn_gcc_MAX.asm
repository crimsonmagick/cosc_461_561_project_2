
<.text>:
	push   rbp
	xor    ebp,ebp
	xor    esi,esi
	push   rbx
	sub    rsp,0x58
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x48],rbx
	mov    ebx,edi
	mov    edi,ebp
	movsd  QWORD PTR [rsp+0x8],xmm0
	call   
	mov    eax,ebp
	movsd  xmm0,QWORD PTR [rsp+0x8]
	and    eax,0x7fffffff
	test   ebx,ebx
	js     
	je     
	cmp    ebx,0x1
	je     
	mov    DWORD PTR [rsp+0x8],eax
	and    ebp,ebx
	call   
	mov    eax,DWORD PTR [rsp+0x8]
	movapd xmm2,xmm0
	test   eax,eax
	je     
	cmp    eax,0x7fefffff
	jle    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	and    ebp,0x1
	je     
	xorpd  xmm0,XMMWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x48]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x58
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax]
	neg    ebx
	xorpd  xmm0,XMMWORD PTR [rip+0x0]        # 
	mov    ebp,0x80000000
	cmp    ebx,0x1
	jne    
	jmp    
	xchg   ax,ax
	mov    rax,QWORD PTR [rsp+0x48]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x58
	pop    rbx
	pop    rbp
	jmp    
	nop
	mov    rax,QWORD PTR [rsp+0x48]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x58
	pop    rbx
	pop    rbp
	jmp    
	nop
	pxor   xmm6,xmm6
	cvtsi2sd xmm6,ebx
	comisd xmm0,xmm6
	jb     
	cmp    eax,0x52cfffff
	jle    
	lea    rsi,[rsp+0x38]
	lea    rdi,[rsp+0x40]
	and    ebx,0x3
	movsd  QWORD PTR [rsp+0x8],xmm0
	call   
	cmp    ebx,0x2
	movsd  xmm1,QWORD PTR [rsp+0x38]
	movsd  xmm3,QWORD PTR [rsp+0x40]
	movsd  xmm2,QWORD PTR [rsp+0x8]
	je     
	cmp    ebx,0x3
	je     
	cmp    ebx,0x1
	je     
	addsd  xmm1,xmm3
	movapd xmm0,xmm1
	mulsd  xmm0,QWORD PTR [rip+0x0]        # 
	movq   rbx,xmm0
	movapd xmm0,xmm2
	call   
	movapd xmm1,xmm0
	movq   xmm0,rbx
	divsd  xmm0,xmm1
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	cmp    eax,0x3e0fffff
	jg     
	cmp    ebx,0x21
	jg     
	mulsd  xmm2,QWORD PTR [rip+0x0]        # 
	add    ebx,0x1
	pxor   xmm1,xmm1
	mov    eax,0x2
	cvtsi2sd xmm1,DWORD PTR [rip+0x0]        # 
	movapd xmm0,xmm2
	nop    DWORD PTR [rax+rax*1+0x0]
	mulsd  xmm0,xmm2
	pxor   xmm3,xmm3
	cvtsi2sd xmm3,eax
	mulsd  xmm1,xmm3
	add    eax,0x1
	cmp    eax,ebx
	jne    
	divsd  xmm0,xmm1
	jmp    
	movsd  xmm7,QWORD PTR [rip+0x0]        # 
	lea    edx,[rbx+rbx*1]
	pxor   xmm5,xmm5
	movsd  xmm8,QWORD PTR [rip+0x0]        # 
	cvtsi2sd xmm5,edx
	divsd  xmm5,xmm0
	mov    eax,0x1
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	divsd  xmm7,xmm0
	movapd xmm4,xmm5
	movapd xmm3,xmm5
	addsd  xmm4,xmm7
	mulsd  xmm3,xmm4
	subsd  xmm3,QWORD PTR [rip+0x0]        # 
	comisd xmm8,xmm3
	ja     
	jmp    
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	movapd xmm3,xmm0
	addsd  xmm4,xmm7
	add    eax,0x1
	movapd xmm0,xmm4
	mulsd  xmm0,xmm3
	subsd  xmm0,xmm5
	movapd xmm5,xmm3
	comisd xmm8,xmm0
	ja     
	add    eax,ebx
	add    eax,eax
	pxor   xmm4,xmm4
	cvtsi2sd xmm4,DWORD PTR [rip+0x0]        # 
	nop    DWORD PTR [rax]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	pxor   xmm0,xmm0
	cvtsi2sd xmm0,eax
	divsd  xmm0,xmm2
	sub    eax,0x2
	subsd  xmm0,xmm1
	movapd xmm1,xmm4
	divsd  xmm1,xmm0
	cmp    edx,eax
	jle    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x18],edx
	sub    ebx,0x1
	movsd  QWORD PTR [rsp+0x28],xmm1
	movsd  QWORD PTR [rsp+0x20],xmm4
	movsd  QWORD PTR [rsp+0x10],xmm2
	movsd  QWORD PTR [rsp+0x8],xmm6
	divsd  xmm0,xmm2
	mulsd  xmm0,xmm6
	call   
	call   
	movsd  xmm6,QWORD PTR [rsp+0x8]
	mov    edx,DWORD PTR [rsp+0x18]
	pxor   xmm5,xmm5
	movsd  xmm7,QWORD PTR [rip+0x0]        # 
	movsd  xmm2,QWORD PTR [rsp+0x10]
	mulsd  xmm6,xmm0
	sub    edx,0x2
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  xmm4,QWORD PTR [rsp+0x20]
	movsd  xmm1,QWORD PTR [rsp+0x28]
	cvtsi2sd xmm5,edx
	comisd xmm0,xmm6
	jbe    
	movapd xmm0,xmm1
	jmp    
	nop    DWORD PTR [rax+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	movapd xmm4,xmm3
	movapd xmm3,xmm4
	mulsd  xmm3,xmm5
	subsd  xmm5,xmm7
	divsd  xmm3,xmm2
	subsd  xmm3,xmm0
	movapd xmm0,xmm4
	sub    ebx,0x1
	jne    
	movapd xmm0,xmm2
	movsd  QWORD PTR [rsp+0x20],xmm1
	movsd  QWORD PTR [rsp+0x28],xmm3
	movsd  QWORD PTR [rsp+0x18],xmm4
	movsd  QWORD PTR [rsp+0x10],xmm2
	call   
	movsd  QWORD PTR [rsp+0x8],xmm0
	movsd  xmm0,QWORD PTR [rsp+0x10]
	call   
	movsd  QWORD PTR [rsp+0x10],xmm0
	movsd  xmm0,QWORD PTR [rsp+0x8]
	call   
	movq   rbx,xmm0
	movsd  xmm0,QWORD PTR [rsp+0x10]
	call   
	movq   xmm6,rbx
	movsd  xmm1,QWORD PTR [rsp+0x20]
	comisd xmm6,xmm0
	jb     
	movsd  xmm0,QWORD PTR [rsp+0x8]
	mulsd  xmm0,xmm1
	divsd  xmm0,QWORD PTR [rsp+0x28]
	jmp    
	xchg   ax,ax
	movsd  QWORD PTR [rsp+0x8],xmm0
	add    ebx,ebx
	call   
	movsd  QWORD PTR [rsp+0x10],xmm0
	movsd  xmm0,QWORD PTR [rsp+0x8]
	call   
	movsd  xmm3,QWORD PTR [rsp+0x10]
	movsd  xmm2,QWORD PTR [rsp+0x8]
	mov    eax,0x2
	nop    DWORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	pxor   xmm1,xmm1
	cvtsi2sd xmm1,eax
	divsd  xmm1,xmm2
	add    eax,0x2
	mulsd  xmm1,xmm0
	subsd  xmm1,xmm3
	movapd xmm3,xmm0
	movapd xmm0,xmm1
	cmp    eax,ebx
	jne    
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	movsd  xmm6,QWORD PTR [rip+0x0]        # 
	movapd xmm3,xmm4
	movapd xmm4,xmm1
	nop    DWORD PTR [rax]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	movapd xmm0,xmm3
	mulsd  xmm0,xmm5
	subsd  xmm5,xmm7
	divsd  xmm0,xmm2
	subsd  xmm0,xmm4
	movapd xmm4,xmm3
	comisd xmm0,xmm6
	movapd xmm3,xmm0
	jbe    
	divsd  xmm4,xmm0
	pxor   xmm3,xmm3
	cvtsi2sd xmm3,eax
	divsd  xmm1,xmm0
	sub    ebx,0x1
	jne    
	jmp    
	nop    DWORD PTR [rax+0x0]
	movsd  xmm0,QWORD PTR [rsp+0x10]
	mulsd  xmm0,xmm1
	divsd  xmm0,QWORD PTR [rsp+0x18]
	jmp    
	subsd  xmm3,xmm1
	movapd xmm0,xmm3
	jmp    
	subsd  xmm1,xmm3
	movapd xmm0,xmm1
	jmp    
	xorpd  xmm1,XMMWORD PTR [rip+0x0]        # 
	subsd  xmm1,xmm3
	movapd xmm0,xmm1
	jmp    
	lea    eax,[rdx+0x2]
	jmp    
	call   
