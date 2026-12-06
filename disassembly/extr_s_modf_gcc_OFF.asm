
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	movsd  QWORD PTR [rbp-0x28],xmm0
	mov    QWORD PTR [rbp-0x30],rdi
	mov    rcx,QWORD PTR [rbp-0x28]
	mov    edx,DWORD PTR [rbp-0x18]
	mov    eax,DWORD PTR [rbp-0x1c]
	movq   xmm0,rcx
	mov    esi,edx
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x1c]
	sar    eax,0x14
	and    eax,0x7ff
	sub    eax,0x3ff
	mov    DWORD PTR [rbp-0x14],eax
	cmp    DWORD PTR [rbp-0x14],0x13
	jg     
	cmp    DWORD PTR [rbp-0x14],0x0
	jns    
	mov    eax,DWORD PTR [rbp-0x1c]
	and    eax,0x80000000
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rax]
	mov    esi,0x0
	mov    edi,edx
	movq   xmm0,rax
	call   
	movsd  xmm0,QWORD PTR [rbp-0x28]
	jmp    
	mov    eax,DWORD PTR [rbp-0x14]
	mov    edx,0xfffff
	mov    ecx,eax
	sar    edx,cl
	mov    eax,edx
	mov    DWORD PTR [rbp-0x10],eax
	mov    eax,DWORD PTR [rbp-0x1c]
	and    eax,DWORD PTR [rbp-0x10]
	or     eax,DWORD PTR [rbp-0x18]
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rbp-0x30]
	movsd  xmm0,QWORD PTR [rbp-0x28]
	movsd  QWORD PTR [rax],xmm0
	mov    rdx,QWORD PTR [rbp-0x28]
	mov    eax,DWORD PTR [rbp-0x4]
	movq   xmm0,rdx
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x4]
	and    eax,0x80000000
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    esi,0x0
	mov    edi,edx
	movq   xmm0,rax
	call   
	movsd  xmm0,QWORD PTR [rbp-0x28]
	jmp    
	mov    eax,DWORD PTR [rbp-0x10]
	not    eax
	and    eax,DWORD PTR [rbp-0x1c]
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rax]
	mov    esi,0x0
	mov    edi,edx
	movq   xmm0,rax
	call   
	mov    rax,QWORD PTR [rbp-0x30]
	movsd  xmm1,QWORD PTR [rax]
	movsd  xmm0,QWORD PTR [rbp-0x28]
	subsd  xmm0,xmm1
	jmp    
	cmp    DWORD PTR [rbp-0x14],0x33
	jle    
	cmp    DWORD PTR [rbp-0x14],0x400
	jne    
	mov    rax,QWORD PTR [rbp-0x30]
	movsd  xmm0,QWORD PTR [rbp-0x28]
	movsd  QWORD PTR [rax],xmm0
	pxor   xmm0,xmm0
	divsd  xmm0,QWORD PTR [rbp-0x28]
	jmp    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	mulsd  xmm0,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rbp-0x30]
	movsd  QWORD PTR [rax],xmm0
	mov    rdx,QWORD PTR [rbp-0x28]
	mov    eax,DWORD PTR [rbp-0x8]
	movq   xmm0,rdx
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x8]
	and    eax,0x80000000
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    esi,0x0
	mov    edi,edx
	movq   xmm0,rax
	call   
	movsd  xmm0,QWORD PTR [rbp-0x28]
	jmp    
	mov    DWORD PTR [rbp-0x10],0xffffffff
	mov    eax,DWORD PTR [rbp-0x18]
	and    eax,DWORD PTR [rbp-0x10]
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rbp-0x30]
	movsd  xmm0,QWORD PTR [rbp-0x28]
	movsd  QWORD PTR [rax],xmm0
	mov    rdx,QWORD PTR [rbp-0x28]
	mov    eax,DWORD PTR [rbp-0xc]
	movq   xmm0,rdx
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0xc]
	and    eax,0x80000000
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    esi,0x0
	mov    edi,edx
	movq   xmm0,rax
	call   
	movsd  xmm0,QWORD PTR [rbp-0x28]
	jmp    
	mov    eax,DWORD PTR [rbp-0x10]
	not    eax
	and    eax,DWORD PTR [rbp-0x18]
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rax]
	mov    edx,DWORD PTR [rbp-0x1c]
	mov    esi,ecx
	mov    edi,edx
	movq   xmm0,rax
	call   
	mov    rax,QWORD PTR [rbp-0x30]
	movsd  xmm1,QWORD PTR [rax]
	movsd  xmm0,QWORD PTR [rbp-0x28]
	subsd  xmm0,xmm1
	leave
	ret
