
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x50
	mov    DWORD PTR [rbp-0x44],edi
	mov    QWORD PTR [rbp-0x50],rsi
	mov    DWORD PTR [rbp-0x38],0x0
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	cmp    DWORD PTR [rbp-0x34],0x68
	je     
	cmp    DWORD PTR [rbp-0x34],0x68
	jg     
	cmp    DWORD PTR [rbp-0x34],0x64
	je     
	cmp    DWORD PTR [rbp-0x34],0x64
	jg     
	cmp    DWORD PTR [rbp-0x34],0x57
	je     
	cmp    DWORD PTR [rbp-0x34],0x57
	jg     
	cmp    DWORD PTR [rbp-0x34],0x43
	je     
	cmp    DWORD PTR [rbp-0x34],0x47
	je     
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,0x1
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,0x1
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	movq   rax,xmm0
	mov    QWORD PTR [rip+0x0],rax        # 
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	pxor   xmm0,xmm0
	comisd xmm0,xmm1
	jb     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rcx
	mov    edi,eax
	mov    eax,0x0
	call   
	add    DWORD PTR [rbp-0x38],0x1
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,0x1
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,0x1
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,0x1
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	add    DWORD PTR [rbp-0x38],0x1
	nop
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x50]
	mov    eax,DWORD PTR [rbp-0x44]
	mov    rsi,rcx
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x34],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0x34],eax
	jne    
	cmp    DWORD PTR [rbp-0x38],0x0
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,0x4
	cmp    DWORD PTR [rbp-0x44],eax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,0x2
	cmp    DWORD PTR [rbp-0x44],eax
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rcx
	mov    edi,eax
	mov    eax,0x0
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,eax
	mov    eax,0x0
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rcx
	mov    edi,eax
	mov    eax,0x0
	call   
	mov    edi,0x2
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cdqe
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x50]
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	mov    esi,0x1
	mov    rdi,rax
	call   
	movq   rax,xmm0
	mov    QWORD PTR [rbp-0x30],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cdqe
	add    rax,0x1
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x50]
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	mov    esi,0x0
	mov    rdi,rax
	call   
	movq   rax,xmm0
	mov    QWORD PTR [rbp-0x28],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cdqe
	add    rax,0x2
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x50]
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	mov    esi,0x1
	mov    rdi,rax
	call   
	movq   rax,xmm0
	mov    QWORD PTR [rbp-0x20],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cdqe
	add    rax,0x3
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x50]
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	mov    esi,0x0
	mov    rdi,rax
	call   
	movq   rax,xmm0
	mov    QWORD PTR [rbp-0x18],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	movsd  xmm3,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	movsd  xmm2,QWORD PTR [rbp-0x18]
	movsd  xmm1,QWORD PTR [rbp-0x20]
	movsd  xmm0,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rdi,rdx
	movapd xmm4,xmm3
	movapd xmm3,xmm2
	movapd xmm2,xmm1
	movapd xmm1,xmm0
	movq   xmm0,rax
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	pxor   xmm3,xmm3
	cvtsi2sd xmm3,rax
	lea    rdx,[rip+0x0]        # 
	movsd  xmm2,QWORD PTR [rbp-0x18]
	movsd  xmm1,QWORD PTR [rbp-0x20]
	movsd  xmm0,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rdi,rdx
	movapd xmm4,xmm3
	movapd xmm3,xmm2
	movapd xmm2,xmm1
	movapd xmm1,xmm0
	movq   xmm0,rax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	pxor   xmm3,xmm3
	cvtsi2sd xmm3,rax
	lea    rdx,[rip+0x0]        # 
	movsd  xmm2,QWORD PTR [rbp-0x18]
	movsd  xmm1,QWORD PTR [rbp-0x20]
	movsd  xmm0,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rdi,rdx
	movapd xmm4,xmm3
	movapd xmm3,xmm2
	movapd xmm2,xmm1
	movapd xmm1,xmm0
	movq   xmm0,rax
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	cdqe
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x50]
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	mov    esi,0x1
	mov    rdi,rax
	call   
	movq   rax,xmm0
	mov    QWORD PTR [rbp-0x30],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cdqe
	add    rax,0x1
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x50]
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	mov    esi,0x0
	mov    rdi,rax
	call   
	movq   rax,xmm0
	mov    QWORD PTR [rbp-0x28],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    esi,0x1
	mov    rdi,rax
	call   
	movq   rax,xmm0
	mov    QWORD PTR [rbp-0x20],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    esi,0x0
	mov    rdi,rax
	call   
	movq   rax,xmm0
	mov    QWORD PTR [rbp-0x18],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	movsd  xmm3,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	movsd  xmm2,QWORD PTR [rbp-0x18]
	movsd  xmm1,QWORD PTR [rbp-0x20]
	movsd  xmm0,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rdi,rdx
	movapd xmm4,xmm3
	movapd xmm3,xmm2
	movapd xmm2,xmm1
	movapd xmm1,xmm0
	movq   xmm0,rax
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	pxor   xmm3,xmm3
	cvtsi2sd xmm3,rax
	lea    rdx,[rip+0x0]        # 
	movsd  xmm2,QWORD PTR [rbp-0x18]
	movsd  xmm1,QWORD PTR [rbp-0x20]
	movsd  xmm0,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rdi,rdx
	movapd xmm4,xmm3
	movapd xmm3,xmm2
	movapd xmm2,xmm1
	movapd xmm1,xmm0
	movq   xmm0,rax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	pxor   xmm3,xmm3
	cvtsi2sd xmm3,rax
	lea    rdx,[rip+0x0]        # 
	movsd  xmm2,QWORD PTR [rbp-0x18]
	movsd  xmm1,QWORD PTR [rbp-0x20]
	movsd  xmm0,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rdi,rdx
	movapd xmm4,xmm3
	movapd xmm3,xmm2
	movapd xmm2,xmm1
	movapd xmm1,xmm0
	movq   xmm0,rax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    esi,0x1
	mov    rdi,rax
	call   
	movq   rax,xmm0
	mov    QWORD PTR [rbp-0x20],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    esi,0x0
	mov    rdi,rax
	call   
	movq   rax,xmm0
	mov    QWORD PTR [rbp-0x18],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	movsd  xmm3,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	movsd  xmm2,QWORD PTR [rbp-0x18]
	movsd  xmm1,QWORD PTR [rbp-0x20]
	movsd  xmm0,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rdi,rdx
	movapd xmm4,xmm3
	movapd xmm3,xmm2
	movapd xmm2,xmm1
	movapd xmm1,xmm0
	movq   xmm0,rax
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	pxor   xmm3,xmm3
	cvtsi2sd xmm3,rax
	lea    rdx,[rip+0x0]        # 
	movsd  xmm2,QWORD PTR [rbp-0x18]
	movsd  xmm1,QWORD PTR [rbp-0x20]
	movsd  xmm0,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rdi,rdx
	movapd xmm4,xmm3
	movapd xmm3,xmm2
	movapd xmm2,xmm1
	movapd xmm1,xmm0
	movq   xmm0,rax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	pxor   xmm3,xmm3
	cvtsi2sd xmm3,rax
	lea    rdx,[rip+0x0]        # 
	movsd  xmm2,QWORD PTR [rbp-0x18]
	movsd  xmm1,QWORD PTR [rbp-0x20]
	movsd  xmm0,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rdi,rdx
	movapd xmm4,xmm3
	movapd xmm3,xmm2
	movapd xmm2,xmm1
	movapd xmm1,xmm0
	movq   xmm0,rax
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	cdqe
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x50]
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	mov    esi,0x1
	mov    rdi,rax
	call   
	movq   rax,xmm0
	mov    QWORD PTR [rbp-0x30],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cdqe
	add    rax,0x1
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x50]
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	mov    esi,0x0
	mov    rdi,rax
	call   
	movq   rax,xmm0
	mov    QWORD PTR [rbp-0x28],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    esi,0x1
	mov    rdi,rax
	call   
	movq   rax,xmm0
	mov    QWORD PTR [rbp-0x20],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    esi,0x0
	mov    rdi,rax
	call   
	movq   rax,xmm0
	mov    QWORD PTR [rbp-0x18],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	movsd  xmm3,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	movsd  xmm2,QWORD PTR [rbp-0x18]
	movsd  xmm1,QWORD PTR [rbp-0x20]
	movsd  xmm0,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rdi,rdx
	movapd xmm4,xmm3
	movapd xmm3,xmm2
	movapd xmm2,xmm1
	movapd xmm1,xmm0
	movq   xmm0,rax
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	pxor   xmm3,xmm3
	cvtsi2sd xmm3,rax
	lea    rdx,[rip+0x0]        # 
	movsd  xmm2,QWORD PTR [rbp-0x18]
	movsd  xmm1,QWORD PTR [rbp-0x20]
	movsd  xmm0,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rdi,rdx
	movapd xmm4,xmm3
	movapd xmm3,xmm2
	movapd xmm2,xmm1
	movapd xmm1,xmm0
	movq   xmm0,rax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	pxor   xmm3,xmm3
	cvtsi2sd xmm3,rax
	lea    rdx,[rip+0x0]        # 
	movsd  xmm2,QWORD PTR [rbp-0x18]
	movsd  xmm1,QWORD PTR [rbp-0x20]
	movsd  xmm0,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rdi,rdx
	movapd xmm4,xmm3
	movapd xmm3,xmm2
	movapd xmm2,xmm1
	movapd xmm1,xmm0
	movq   xmm0,rax
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    esi,0x1
	mov    rdi,rax
	call   
	movq   rax,xmm0
	mov    QWORD PTR [rbp-0x30],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    esi,0x0
	mov    rdi,rax
	call   
	movq   rax,xmm0
	mov    QWORD PTR [rbp-0x28],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cdqe
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x50]
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	mov    esi,0x1
	mov    rdi,rax
	call   
	movq   rax,xmm0
	mov    QWORD PTR [rbp-0x10],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cdqe
	add    rax,0x1
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x50]
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	mov    esi,0x0
	mov    rdi,rax
	call   
	movq   rax,xmm0
	mov    QWORD PTR [rbp-0x8],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    esi,0x1
	mov    rdi,rax
	call   
	movq   rax,xmm0
	mov    QWORD PTR [rbp-0x20],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    esi,0x0
	mov    rdi,rax
	call   
	movq   rax,xmm0
	mov    QWORD PTR [rbp-0x18],rax
	lea    rdx,[rip+0x0]        # 
	movsd  xmm4,QWORD PTR [rbp-0x8]
	movsd  xmm3,QWORD PTR [rbp-0x10]
	movsd  xmm2,QWORD PTR [rbp-0x18]
	movsd  xmm1,QWORD PTR [rbp-0x20]
	movsd  xmm0,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rdi,rdx
	movapd xmm5,xmm4
	movapd xmm4,xmm3
	movapd xmm3,xmm2
	movapd xmm2,xmm1
	movapd xmm1,xmm0
	movq   xmm0,rax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    esi,0x0
	mov    rdi,rax
	call   
	movq   rax,xmm0
	mov    QWORD PTR [rbp-0x18],rax
	lea    rdx,[rip+0x0]        # 
	movsd  xmm4,QWORD PTR [rbp-0x8]
	movsd  xmm3,QWORD PTR [rbp-0x10]
	movsd  xmm2,QWORD PTR [rbp-0x18]
	movsd  xmm1,QWORD PTR [rbp-0x20]
	movsd  xmm0,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rdi,rdx
	movapd xmm5,xmm4
	movapd xmm4,xmm3
	movapd xmm3,xmm2
	movapd xmm2,xmm1
	movapd xmm1,xmm0
	movq   xmm0,rax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    esi,0x0
	mov    rdi,rax
	call   
	movq   rax,xmm0
	mov    QWORD PTR [rbp-0x18],rax
	lea    rdx,[rip+0x0]        # 
	movsd  xmm4,QWORD PTR [rbp-0x8]
	movsd  xmm3,QWORD PTR [rbp-0x10]
	movsd  xmm2,QWORD PTR [rbp-0x18]
	movsd  xmm1,QWORD PTR [rbp-0x20]
	movsd  xmm0,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rdi,rdx
	movapd xmm5,xmm4
	movapd xmm4,xmm3
	movapd xmm3,xmm2
	movapd xmm2,xmm1
	movapd xmm1,xmm0
	movq   xmm0,rax
	call   
	mov    edi,0x0
	call   
	mov    eax,0x0
	leave
	ret
