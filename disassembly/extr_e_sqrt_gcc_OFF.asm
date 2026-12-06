
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x50
	movsd  QWORD PTR [rbp-0x48],xmm0
	mov    DWORD PTR [rbp-0x14],0x80000000
	mov    rcx,QWORD PTR [rbp-0x48]
	mov    edx,DWORD PTR [rbp-0x1c]
	mov    eax,DWORD PTR [rbp-0x38]
	movq   xmm0,rcx
	mov    esi,edx
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x38]
	and    eax,0x7ff00000
	cmp    eax,0x7ff00000
	jne    
	movsd  xmm0,QWORD PTR [rbp-0x48]
	mulsd  xmm0,xmm0
	addsd  xmm0,QWORD PTR [rbp-0x48]
	jmp    
	cmp    DWORD PTR [rbp-0x38],0x0
	jg     
	mov    eax,DWORD PTR [rbp-0x14]
	not    eax
	and    eax,DWORD PTR [rbp-0x38]
	or     eax,DWORD PTR [rbp-0x1c]
	test   eax,eax
	jne    
	movsd  xmm0,QWORD PTR [rbp-0x48]
	jmp    
	cmp    DWORD PTR [rbp-0x38],0x0
	jns    
	movsd  xmm0,QWORD PTR [rbp-0x48]
	movapd xmm1,xmm0
	subsd  xmm1,xmm0
	movsd  xmm0,QWORD PTR [rbp-0x48]
	movapd xmm2,xmm0
	subsd  xmm2,xmm0
	divsd  xmm1,xmm2
	movapd xmm0,xmm1
	jmp    
	mov    eax,DWORD PTR [rbp-0x38]
	sar    eax,0x14
	mov    DWORD PTR [rbp-0x2c],eax
	cmp    DWORD PTR [rbp-0x2c],0x0
	jne    
	jmp    
	sub    DWORD PTR [rbp-0x2c],0x15
	mov    eax,DWORD PTR [rbp-0x1c]
	sar    eax,0xb
	or     DWORD PTR [rbp-0x38],eax
	shl    DWORD PTR [rbp-0x1c],0x15
	cmp    DWORD PTR [rbp-0x38],0x0
	je     
	mov    DWORD PTR [rbp-0x28],0x0
	jmp    
	shl    DWORD PTR [rbp-0x38],1
	add    DWORD PTR [rbp-0x28],0x1
	mov    eax,DWORD PTR [rbp-0x38]
	and    eax,0x100000
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rbp-0x28]
	sub    eax,0x1
	sub    DWORD PTR [rbp-0x2c],eax
	mov    eax,0x20
	sub    eax,DWORD PTR [rbp-0x28]
	mov    edx,DWORD PTR [rbp-0x1c]
	mov    ecx,eax
	sar    edx,cl
	mov    eax,edx
	or     DWORD PTR [rbp-0x38],eax
	mov    eax,DWORD PTR [rbp-0x28]
	mov    ecx,eax
	shl    DWORD PTR [rbp-0x1c],cl
	sub    DWORD PTR [rbp-0x2c],0x3ff
	mov    eax,DWORD PTR [rbp-0x38]
	and    eax,0xfffff
	or     eax,0x100000
	mov    DWORD PTR [rbp-0x38],eax
	mov    eax,DWORD PTR [rbp-0x2c]
	and    eax,0x1
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rbp-0x1c]
	and    eax,DWORD PTR [rbp-0x14]
	cdq
	mov    eax,DWORD PTR [rbp-0x38]
	add    eax,edx
	add    DWORD PTR [rbp-0x38],eax
	shl    DWORD PTR [rbp-0x1c],1
	sar    DWORD PTR [rbp-0x2c],1
	mov    eax,DWORD PTR [rbp-0x1c]
	and    eax,DWORD PTR [rbp-0x14]
	cdq
	mov    eax,DWORD PTR [rbp-0x38]
	add    eax,edx
	add    DWORD PTR [rbp-0x38],eax
	shl    DWORD PTR [rbp-0x1c],1
	mov    DWORD PTR [rbp-0x20],0x0
	mov    DWORD PTR [rbp-0x34],0x0
	mov    eax,DWORD PTR [rbp-0x34]
	mov    DWORD PTR [rbp-0x18],eax
	mov    eax,DWORD PTR [rbp-0x18]
	mov    DWORD PTR [rbp-0x30],eax
	mov    DWORD PTR [rbp-0x24],0x200000
	jmp    
	mov    edx,DWORD PTR [rbp-0x34]
	mov    eax,DWORD PTR [rbp-0x24]
	add    eax,edx
	mov    DWORD PTR [rbp-0xc],eax
	mov    eax,DWORD PTR [rbp-0xc]
	cmp    eax,DWORD PTR [rbp-0x38]
	jg     
	mov    edx,DWORD PTR [rbp-0xc]
	mov    eax,DWORD PTR [rbp-0x24]
	add    eax,edx
	mov    DWORD PTR [rbp-0x34],eax
	mov    eax,DWORD PTR [rbp-0xc]
	sub    DWORD PTR [rbp-0x38],eax
	mov    eax,DWORD PTR [rbp-0x24]
	add    DWORD PTR [rbp-0x30],eax
	mov    eax,DWORD PTR [rbp-0x1c]
	and    eax,DWORD PTR [rbp-0x14]
	cdq
	mov    eax,DWORD PTR [rbp-0x38]
	add    eax,edx
	add    DWORD PTR [rbp-0x38],eax
	shl    DWORD PTR [rbp-0x1c],1
	sar    DWORD PTR [rbp-0x24],1
	cmp    DWORD PTR [rbp-0x24],0x0
	jne    
	mov    eax,DWORD PTR [rbp-0x14]
	mov    DWORD PTR [rbp-0x24],eax
	jmp    
	mov    edx,DWORD PTR [rbp-0x20]
	mov    eax,DWORD PTR [rbp-0x24]
	add    eax,edx
	mov    DWORD PTR [rbp-0x10],eax
	mov    eax,DWORD PTR [rbp-0x34]
	mov    DWORD PTR [rbp-0xc],eax
	mov    eax,DWORD PTR [rbp-0xc]
	cmp    eax,DWORD PTR [rbp-0x38]
	jl     
	mov    eax,DWORD PTR [rbp-0xc]
	cmp    eax,DWORD PTR [rbp-0x38]
	jne    
	mov    eax,DWORD PTR [rbp-0x10]
	cmp    eax,DWORD PTR [rbp-0x1c]
	jg     
	mov    edx,DWORD PTR [rbp-0x10]
	mov    eax,DWORD PTR [rbp-0x24]
	add    eax,edx
	mov    DWORD PTR [rbp-0x20],eax
	mov    eax,DWORD PTR [rbp-0x10]
	and    eax,DWORD PTR [rbp-0x14]
	cmp    DWORD PTR [rbp-0x14],eax
	jne    
	mov    eax,DWORD PTR [rbp-0x20]
	and    eax,DWORD PTR [rbp-0x14]
	test   eax,eax
	jne    
	add    DWORD PTR [rbp-0x34],0x1
	mov    eax,DWORD PTR [rbp-0xc]
	sub    DWORD PTR [rbp-0x38],eax
	mov    eax,DWORD PTR [rbp-0x1c]
	cmp    eax,DWORD PTR [rbp-0x10]
	jge    
	sub    DWORD PTR [rbp-0x38],0x1
	mov    eax,DWORD PTR [rbp-0x10]
	sub    DWORD PTR [rbp-0x1c],eax
	mov    eax,DWORD PTR [rbp-0x24]
	add    DWORD PTR [rbp-0x18],eax
	mov    eax,DWORD PTR [rbp-0x1c]
	and    eax,DWORD PTR [rbp-0x14]
	cdq
	mov    eax,DWORD PTR [rbp-0x38]
	add    eax,edx
	add    DWORD PTR [rbp-0x38],eax
	shl    DWORD PTR [rbp-0x1c],1
	sar    DWORD PTR [rbp-0x24],1
	cmp    DWORD PTR [rbp-0x24],0x0
	jne    
	mov    eax,DWORD PTR [rbp-0x38]
	or     eax,DWORD PTR [rbp-0x1c]
	test   eax,eax
	je     
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	subsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x8],xmm0
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	movsd  xmm0,QWORD PTR [rbp-0x8]
	comisd xmm0,xmm1
	jb     
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	addsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x8],xmm0
	cmp    DWORD PTR [rbp-0x18],0xffffffff
	jne    
	mov    DWORD PTR [rbp-0x18],0x0
	add    DWORD PTR [rbp-0x30],0x1
	jmp    
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	movsd  xmm0,QWORD PTR [rbp-0x8]
	comisd xmm0,xmm1
	jbe    
	cmp    DWORD PTR [rbp-0x18],0xfffffffe
	jne    
	add    DWORD PTR [rbp-0x30],0x1
	add    DWORD PTR [rbp-0x18],0x2
	jmp    
	mov    eax,DWORD PTR [rbp-0x18]
	add    eax,0x1
	and    eax,0xfffffffe
	mov    DWORD PTR [rbp-0x18],eax
	mov    eax,DWORD PTR [rbp-0x30]
	sar    eax,1
	add    eax,0x3fe00000
	mov    DWORD PTR [rbp-0x38],eax
	mov    eax,DWORD PTR [rbp-0x18]
	sar    eax,1
	mov    DWORD PTR [rbp-0x1c],eax
	mov    eax,DWORD PTR [rbp-0x30]
	and    eax,0x1
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rbp-0x14]
	or     DWORD PTR [rbp-0x1c],eax
	mov    eax,DWORD PTR [rbp-0x2c]
	shl    eax,0x14
	add    DWORD PTR [rbp-0x38],eax
	mov    ecx,DWORD PTR [rbp-0x1c]
	mov    edx,DWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    esi,ecx
	mov    edi,edx
	movq   xmm0,rax
	call   
	movsd  xmm0,QWORD PTR [rbp-0x8]
	leave
	ret
