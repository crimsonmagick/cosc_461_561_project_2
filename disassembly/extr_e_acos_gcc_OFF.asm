
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x60
	movsd  QWORD PTR [rbp-0x58],xmm0
	mov    rdx,QWORD PTR [rbp-0x58]
	mov    eax,DWORD PTR [rbp-0x4c]
	movq   xmm0,rdx
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x4c]
	and    eax,0x7fffffff
	mov    DWORD PTR [rbp-0x48],eax
	cmp    DWORD PTR [rbp-0x48],0x3fefffff
	jle    
	mov    rdx,QWORD PTR [rbp-0x58]
	mov    eax,DWORD PTR [rbp-0x44]
	movq   xmm0,rdx
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x48]
	sub    eax,0x3ff00000
	or     eax,DWORD PTR [rbp-0x44]
	test   eax,eax
	jne    
	cmp    DWORD PTR [rbp-0x4c],0x0
	jle    
	pxor   xmm0,xmm0
	jmp    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	movapd xmm1,xmm0
	addsd  xmm1,xmm0
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	addsd  xmm0,xmm1
	jmp    
	movsd  xmm0,QWORD PTR [rbp-0x58]
	movapd xmm1,xmm0
	subsd  xmm1,xmm0
	movsd  xmm0,QWORD PTR [rbp-0x58]
	movapd xmm2,xmm0
	subsd  xmm2,xmm0
	divsd  xmm1,xmm2
	movapd xmm0,xmm1
	jmp    
	cmp    DWORD PTR [rbp-0x48],0x3fdfffff
	jg     
	cmp    DWORD PTR [rbp-0x48],0x3c600000
	jg     
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	addsd  xmm0,xmm1
	jmp    
	movsd  xmm0,QWORD PTR [rbp-0x58]
	mulsd  xmm0,xmm0
	movsd  QWORD PTR [rbp-0x40],xmm0
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	movapd xmm1,xmm0
	mulsd  xmm1,QWORD PTR [rbp-0x40]
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	addsd  xmm0,xmm1
	movapd xmm1,xmm0
	mulsd  xmm1,QWORD PTR [rbp-0x40]
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	addsd  xmm0,xmm1
	movapd xmm1,xmm0
	mulsd  xmm1,QWORD PTR [rbp-0x40]
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	addsd  xmm0,xmm1
	movapd xmm1,xmm0
	mulsd  xmm1,QWORD PTR [rbp-0x40]
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	addsd  xmm0,xmm1
	movapd xmm1,xmm0
	mulsd  xmm1,QWORD PTR [rbp-0x40]
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	addsd  xmm0,xmm1
	movsd  xmm1,QWORD PTR [rbp-0x40]
	mulsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x20],xmm0
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	movapd xmm1,xmm0
	mulsd  xmm1,QWORD PTR [rbp-0x40]
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	addsd  xmm0,xmm1
	movapd xmm1,xmm0
	mulsd  xmm1,QWORD PTR [rbp-0x40]
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	addsd  xmm0,xmm1
	movapd xmm1,xmm0
	mulsd  xmm1,QWORD PTR [rbp-0x40]
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	addsd  xmm0,xmm1
	movapd xmm1,xmm0
	mulsd  xmm1,QWORD PTR [rbp-0x40]
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	addsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x18],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x20]
	divsd  xmm0,QWORD PTR [rbp-0x18]
	movsd  QWORD PTR [rbp-0x10],xmm0
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	movsd  xmm2,QWORD PTR [rbp-0x58]
	movapd xmm3,xmm2
	mulsd  xmm3,QWORD PTR [rbp-0x10]
	movapd xmm2,xmm1
	subsd  xmm2,xmm3
	movsd  xmm1,QWORD PTR [rbp-0x58]
	subsd  xmm1,xmm2
	subsd  xmm0,xmm1
	jmp    
	cmp    DWORD PTR [rbp-0x4c],0x0
	jns    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	movapd xmm1,xmm0
	addsd  xmm1,QWORD PTR [rbp-0x58]
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	mulsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x40],xmm0
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	movapd xmm1,xmm0
	mulsd  xmm1,QWORD PTR [rbp-0x40]
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	addsd  xmm0,xmm1
	movapd xmm1,xmm0
	mulsd  xmm1,QWORD PTR [rbp-0x40]
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	addsd  xmm0,xmm1
	movapd xmm1,xmm0
	mulsd  xmm1,QWORD PTR [rbp-0x40]
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	addsd  xmm0,xmm1
	movapd xmm1,xmm0
	mulsd  xmm1,QWORD PTR [rbp-0x40]
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	addsd  xmm0,xmm1
	movapd xmm1,xmm0
	mulsd  xmm1,QWORD PTR [rbp-0x40]
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	addsd  xmm0,xmm1
	movsd  xmm1,QWORD PTR [rbp-0x40]
	mulsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x20],xmm0
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	movapd xmm1,xmm0
	mulsd  xmm1,QWORD PTR [rbp-0x40]
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	addsd  xmm0,xmm1
	movapd xmm1,xmm0
	mulsd  xmm1,QWORD PTR [rbp-0x40]
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	addsd  xmm0,xmm1
	movapd xmm1,xmm0
	mulsd  xmm1,QWORD PTR [rbp-0x40]
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	addsd  xmm0,xmm1
	movapd xmm1,xmm0
	mulsd  xmm1,QWORD PTR [rbp-0x40]
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	addsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x18],xmm0
	mov    rax,QWORD PTR [rbp-0x40]
	movq   xmm0,rax
	call   
	movq   rax,xmm0
	mov    QWORD PTR [rbp-0x38],rax
	movsd  xmm0,QWORD PTR [rbp-0x20]
	divsd  xmm0,QWORD PTR [rbp-0x18]
	movsd  QWORD PTR [rbp-0x10],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x10]
	mulsd  xmm0,QWORD PTR [rbp-0x38]
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	subsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x8],xmm0
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	movsd  xmm0,QWORD PTR [rbp-0x38]
	addsd  xmm0,QWORD PTR [rbp-0x8]
	movapd xmm2,xmm0
	addsd  xmm2,xmm0
	subsd  xmm1,xmm2
	movapd xmm0,xmm1
	jmp    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	movapd xmm1,xmm0
	subsd  xmm1,QWORD PTR [rbp-0x58]
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	mulsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x40],xmm0
	mov    rax,QWORD PTR [rbp-0x40]
	movq   xmm0,rax
	call   
	movq   rax,xmm0
	mov    QWORD PTR [rbp-0x38],rax
	movsd  xmm0,QWORD PTR [rbp-0x38]
	movsd  QWORD PTR [rbp-0x30],xmm0
	mov    rax,QWORD PTR [rbp-0x30]
	mov    edi,0x0
	movq   xmm0,rax
	call   
	movsd  xmm0,QWORD PTR [rbp-0x30]
	movapd xmm1,xmm0
	mulsd  xmm1,xmm0
	movsd  xmm0,QWORD PTR [rbp-0x40]
	subsd  xmm0,xmm1
	movsd  xmm1,QWORD PTR [rbp-0x38]
	addsd  xmm1,QWORD PTR [rbp-0x30]
	divsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x28],xmm0
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	movapd xmm1,xmm0
	mulsd  xmm1,QWORD PTR [rbp-0x40]
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	addsd  xmm0,xmm1
	movapd xmm1,xmm0
	mulsd  xmm1,QWORD PTR [rbp-0x40]
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	addsd  xmm0,xmm1
	movapd xmm1,xmm0
	mulsd  xmm1,QWORD PTR [rbp-0x40]
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	addsd  xmm0,xmm1
	movapd xmm1,xmm0
	mulsd  xmm1,QWORD PTR [rbp-0x40]
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	addsd  xmm0,xmm1
	movapd xmm1,xmm0
	mulsd  xmm1,QWORD PTR [rbp-0x40]
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	addsd  xmm0,xmm1
	movsd  xmm1,QWORD PTR [rbp-0x40]
	mulsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x20],xmm0
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	movapd xmm1,xmm0
	mulsd  xmm1,QWORD PTR [rbp-0x40]
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	addsd  xmm0,xmm1
	movapd xmm1,xmm0
	mulsd  xmm1,QWORD PTR [rbp-0x40]
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	addsd  xmm0,xmm1
	movapd xmm1,xmm0
	mulsd  xmm1,QWORD PTR [rbp-0x40]
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	addsd  xmm0,xmm1
	movapd xmm1,xmm0
	mulsd  xmm1,QWORD PTR [rbp-0x40]
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	addsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x18],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x20]
	divsd  xmm0,QWORD PTR [rbp-0x18]
	movsd  QWORD PTR [rbp-0x10],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x10]
	mulsd  xmm0,QWORD PTR [rbp-0x38]
	movsd  xmm1,QWORD PTR [rbp-0x28]
	addsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x8],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x30]
	addsd  xmm0,QWORD PTR [rbp-0x8]
	addsd  xmm0,xmm0
	leave
	ret
