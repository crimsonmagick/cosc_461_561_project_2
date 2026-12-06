
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0xc0
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x34],0x0
	mov    DWORD PTR [rbp-0x38],0x0
	lea    rdi,[rbp-0x24]
	mov    esi,0xdeadbeef
	call   
	mov    DWORD PTR [rbp-0x40],0x0
	cmp    DWORD PTR [rbp-0x40],0x2710
	jge    
	mov    DWORD PTR [rbp-0x3c],0x0
	cmp    DWORD PTR [rbp-0x3c],0x270
	jge    
	lea    rdi,[rbp-0x24]
	call   
	mov    rcx,rax
	movsxd rax,DWORD PTR [rbp-0x38]
	add    rax,rcx
	mov    DWORD PTR [rbp-0x38],eax
	mov    eax,DWORD PTR [rbp-0x3c]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x3c],eax
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0x40]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x40],eax
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbp-0x38]
	xor    eax,eax
	mov    edi,eax
	lea    rdx,[rip+0x0]        # 
	mov    al,0x0
	call   
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rbp-0x48],xmm0
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rbp-0x50],xmm0
	xorps  xmm0,xmm0
	movsd  QWORD PTR [rbp-0x58],xmm0
	xorps  xmm0,xmm0
	movsd  QWORD PTR [rbp-0x60],xmm0
	xorps  xmm0,xmm0
	movsd  QWORD PTR [rbp-0x68],xmm0
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rbp-0x78],xmm0
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rbp-0x80],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x80]
	mov    edi,0x8
	call   
	mov    QWORD PTR [rbp-0x30],rax
	cmp    QWORD PTR [rbp-0x30],0x0
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x34],0x1
	jmp    
	lea    rdi,[rbp-0x24]
	mov    esi,0x2a
	call   
	mov    DWORD PTR [rbp-0x3c],0x0
	cvtsi2sd xmm1,DWORD PTR [rbp-0x3c]
	movsd  xmm0,QWORD PTR [rbp-0x80]
	ucomisd xmm0,xmm1
	jbe    
	lea    rsi,[rbp-0x20]
	lea    rdi,[rbp-0x24]
	call   
	movsd  xmm0,QWORD PTR [rbp-0x20]
	movsd  xmm2,QWORD PTR [rbp-0x50]
	movsd  xmm1,QWORD PTR [rbp-0x48]
	mulsd  xmm0,xmm2
	addsd  xmm0,xmm1
	mov    rax,QWORD PTR [rbp-0x30]
	movsxd rcx,DWORD PTR [rbp-0x3c]
	movsd  QWORD PTR [rax+rcx*8],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x18]
	movsd  xmm2,QWORD PTR [rbp-0x50]
	movsd  xmm1,QWORD PTR [rbp-0x48]
	mulsd  xmm0,xmm2
	addsd  xmm0,xmm1
	mov    rax,QWORD PTR [rbp-0x30]
	mov    ecx,DWORD PTR [rbp-0x3c]
	add    ecx,0x1
	movsxd rcx,ecx
	movsd  QWORD PTR [rax+rcx*8],xmm0
	mov    rax,QWORD PTR [rbp-0x30]
	movsxd rcx,DWORD PTR [rbp-0x3c]
	movsd  xmm0,QWORD PTR [rax+rcx*8]
	mov    rax,QWORD PTR [rbp-0x30]
	mov    ecx,DWORD PTR [rbp-0x3c]
	add    ecx,0x1
	movsxd rcx,ecx
	addsd  xmm0,QWORD PTR [rax+rcx*8]
	addsd  xmm0,QWORD PTR [rbp-0x58]
	movsd  QWORD PTR [rbp-0x58],xmm0
	mov    rax,QWORD PTR [rbp-0x30]
	movsxd rcx,DWORD PTR [rbp-0x3c]
	movsd  xmm0,QWORD PTR [rax+rcx*8]
	mov    rax,QWORD PTR [rbp-0x30]
	movsxd rcx,DWORD PTR [rbp-0x3c]
	movsd  xmm2,QWORD PTR [rax+rcx*8]
	mov    rax,QWORD PTR [rbp-0x30]
	mov    ecx,DWORD PTR [rbp-0x3c]
	add    ecx,0x1
	movsxd rcx,ecx
	movsd  xmm1,QWORD PTR [rax+rcx*8]
	mov    rax,QWORD PTR [rbp-0x30]
	mov    ecx,DWORD PTR [rbp-0x3c]
	add    ecx,0x1
	movsxd rcx,ecx
	mulsd  xmm1,QWORD PTR [rax+rcx*8]
	mulsd  xmm0,xmm2
	addsd  xmm0,xmm1
	addsd  xmm0,QWORD PTR [rbp-0x60]
	movsd  QWORD PTR [rbp-0x60],xmm0
	cvtsi2sd xmm0,DWORD PTR [rbp-0x3c]
	mov    rax,QWORD PTR [rbp-0x30]
	movsxd rcx,DWORD PTR [rbp-0x3c]
	movsd  xmm1,QWORD PTR [rax+rcx*8]
	mov    eax,DWORD PTR [rbp-0x3c]
	add    eax,0x1
	cvtsi2sd xmm2,eax
	mov    rax,QWORD PTR [rbp-0x30]
	mov    ecx,DWORD PTR [rbp-0x3c]
	add    ecx,0x1
	movsxd rcx,ecx
	movsd  xmm3,QWORD PTR [rax+rcx*8]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x4
	call   
	mov    eax,DWORD PTR [rbp-0x3c]
	add    eax,0x2
	mov    DWORD PTR [rbp-0x3c],eax
	jmp    
	movsd  xmm1,QWORD PTR [rbp-0x80]
	movsd  xmm0,QWORD PTR [rbp-0x58]
	divsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x58],xmm0
	movsd  xmm1,QWORD PTR [rbp-0x80]
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	subsd  xmm1,xmm0
	movsd  xmm0,QWORD PTR [rbp-0x60]
	divsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x60],xmm0
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	mulsd  xmm0,QWORD PTR [rbp-0x80]
	movsd  xmm1,QWORD PTR [rbp-0x80]
	movsd  xmm2,QWORD PTR [rip+0x0]        # 
	subsd  xmm1,xmm2
	divsd  xmm0,xmm1
	mulsd  xmm0,QWORD PTR [rbp-0x58]
	movsd  xmm2,QWORD PTR [rbp-0x58]
	movsd  xmm1,QWORD PTR [rbp-0x60]
	movq   rax,xmm0
	movabs rcx,0x8000000000000000
	xor    rax,rcx
	movq   xmm0,rax
	mulsd  xmm0,xmm2
	addsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x60],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x60]
	call   
	movsd  QWORD PTR [rbp-0x60],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x48]
	subsd  xmm0,QWORD PTR [rbp-0x58]
	movsd  QWORD PTR [rbp-0xa8],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x50]
	movsd  QWORD PTR [rbp-0xb0],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x80]
	call   
	movsd  xmm1,QWORD PTR [rbp-0xb0]
	movaps xmm2,xmm0
	movsd  xmm0,QWORD PTR [rbp-0xa8]
	divsd  xmm1,xmm2
	divsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x70],xmm0
	mov    DWORD PTR [rbp-0x94],0x0
	xorps  xmm0,xmm0
	ucomisd xmm0,QWORD PTR [rbp-0x70]
	jbe    
	cmp    DWORD PTR [rbp-0x94],0x0
	setne  al
	xor    al,0xff
	and    al,0x1
	movzx  eax,al
	mov    DWORD PTR [rbp-0x94],eax
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	mulsd  xmm0,QWORD PTR [rbp-0x70]
	movsd  QWORD PTR [rbp-0x70],xmm0
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	mulsd  xmm0,QWORD PTR [rbp-0x70]
	cvttsd2si eax,xmm0
	mov    DWORD PTR [rbp-0x8c],eax
	cvttsd2si eax,QWORD PTR [rbp-0x70]
	imul   eax,eax,0x64
	mov    DWORD PTR [rbp-0x90],eax
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	mulsd  xmm0,QWORD PTR [rbp-0x70]
	cvttsd2si eax,xmm0
	mov    DWORD PTR [rbp-0x84],eax
	cmp    DWORD PTR [rbp-0x90],0x0
	jle    
	mov    eax,DWORD PTR [rbp-0x8c]
	cdq
	idiv   DWORD PTR [rbp-0x90]
	mov    DWORD PTR [rbp-0xb4],edx
	jmp    
	mov    eax,DWORD PTR [rbp-0x8c]
	mov    DWORD PTR [rbp-0xb4],eax
	mov    eax,DWORD PTR [rbp-0xb4]
	mov    DWORD PTR [rbp-0x88],eax
	mov    eax,DWORD PTR [rbp-0x88]
	mov    ecx,0xa
	cdq
	idiv   ecx
	mov    DWORD PTR [rbp-0x88],edx
	cmp    DWORD PTR [rbp-0x84],0x1e
	jg     
	cmp    DWORD PTR [rbp-0x88],0x9
	jle    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbp-0x84]
	mov    r8d,DWORD PTR [rbp-0x88]
	xor    eax,eax
	mov    edi,eax
	lea    rdx,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	cmp    DWORD PTR [rbp-0x94],0x0
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rbp-0x84]
	mov    rcx,QWORD PTR [rax+rcx*8]
	movsxd rdx,DWORD PTR [rbp-0x88]
	mov    eax,0x1
	sub    eax,DWORD PTR [rcx+rdx*4]
	mov    DWORD PTR [rbp-0xb8],eax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rbp-0x84]
	mov    rax,QWORD PTR [rax+rcx*8]
	movsxd rcx,DWORD PTR [rbp-0x88]
	mov    eax,DWORD PTR [rax+rcx*4]
	mov    DWORD PTR [rbp-0xb8],eax
	mov    eax,DWORD PTR [rbp-0xb8]
	cvtsi2sd xmm0,eax
	movsd  QWORD PTR [rbp-0x78],xmm0
	mov    DWORD PTR [rbp-0x3c],0x0
	cvtsi2sd xmm1,DWORD PTR [rbp-0x3c]
	movsd  xmm0,QWORD PTR [rbp-0x80]
	ucomisd xmm0,xmm1
	jbe    
	cvtsi2sd xmm1,DWORD PTR [rbp-0x3c]
	movsd  xmm0,QWORD PTR [rbp-0x80]
	movsd  xmm2,QWORD PTR [rip+0x0]        # 
	subsd  xmm0,xmm2
	ucomisd xmm0,xmm1
	jbe    
	cvtsi2sd xmm0,DWORD PTR [rbp-0x3c]
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	addsd  xmm0,xmm1
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	subsd  xmm0,xmm1
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	addsd  xmm1,QWORD PTR [rbp-0x80]
	divsd  xmm0,xmm1
	cvttsd2si edi,xmm0
	call   
	movsd  QWORD PTR [rbp-0xa0],xmm0
	cvtsi2sd xmm0,DWORD PTR [rbp-0x3c]
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	addsd  xmm0,xmm1
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	subsd  xmm0,xmm1
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	addsd  xmm1,QWORD PTR [rbp-0x80]
	divsd  xmm0,xmm1
	cvttsd2si edi,xmm0
	call   
	movaps xmm1,xmm0
	movsd  xmm0,QWORD PTR [rbp-0xa0]
	subsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0xa0],xmm0
	mov    rax,QWORD PTR [rbp-0x30]
	mov    ecx,DWORD PTR [rbp-0x3c]
	add    ecx,0x1
	movsxd rcx,ecx
	movsd  xmm0,QWORD PTR [rax+rcx*8]
	mov    rax,QWORD PTR [rbp-0x30]
	movsxd rcx,DWORD PTR [rbp-0x3c]
	subsd  xmm0,QWORD PTR [rax+rcx*8]
	divsd  xmm0,QWORD PTR [rbp-0xa0]
	addsd  xmm0,QWORD PTR [rbp-0x68]
	movsd  QWORD PTR [rbp-0x68],xmm0
	jmp    
	mov    eax,DWORD PTR [rbp-0x3c]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x3c],eax
	jmp    
	movsd  xmm1,QWORD PTR [rbp-0x68]
	movsd  xmm0,QWORD PTR [rbp-0x80]
	movsd  xmm2,QWORD PTR [rip+0x0]        # 
	subsd  xmm0,xmm2
	mulsd  xmm0,QWORD PTR [rbp-0x60]
	divsd  xmm1,xmm0
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	subsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x68],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x58]
	movsd  xmm1,QWORD PTR [rbp-0x48]
	movsd  xmm2,QWORD PTR [rbp-0x60]
	movsd  xmm3,QWORD PTR [rbp-0x50]
	movsd  xmm4,QWORD PTR [rbp-0x70]
	movsd  xmm5,QWORD PTR [rbp-0x78]
	movsd  xmm6,QWORD PTR [rbp-0x68]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x7
	call   
	lea    rdi,[rbp-0x30]
	call   
	mov    DWORD PTR [rbp-0x34],0x0
	mov    eax,DWORD PTR [rbp-0x34]
	mov    DWORD PTR [rbp-0xbc],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0xbc]
	add    rsp,0xc0
	pop    rbp
	ret
	call   
