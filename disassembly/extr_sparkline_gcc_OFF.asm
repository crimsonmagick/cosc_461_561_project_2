
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x70
	mov    DWORD PTR [rbp-0x54],edi
	mov    QWORD PTR [rbp-0x60],rsi
	mov    DWORD PTR [rbp-0x58],edx
	mov    DWORD PTR [rbp-0x64],ecx
	mov    DWORD PTR [rbp-0x68],r8d
	mov    DWORD PTR [rbp-0x6c],r9d
	mov    rax,QWORD PTR [rbp-0x60]
	movsd  xmm0,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x60]
	movsd  xmm1,QWORD PTR [rax+0x8]
	subsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x20],xmm0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x58]
	imul   eax,edx
	mov    DWORD PTR [rbp-0x38],eax
	mov    DWORD PTR [rbp-0x44],0x0
	mov    eax,DWORD PTR [rbp-0x68]
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x10],rax
	mov    DWORD PTR [rbp-0x40],0x1
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,DWORD PTR [rbp-0x6c]
	mov    DWORD PTR [rbp-0x34],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,DWORD PTR [rbp-0x6c]
	mov    DWORD PTR [rbp-0x30],eax
	cmp    DWORD PTR [rbp-0x30],0x0
	je     
	movsd  xmm1,QWORD PTR [rbp-0x20]
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	addsd  xmm1,xmm0
	movq   rax,xmm1
	movq   xmm0,rax
	call   
	movq   rax,xmm0
	mov    QWORD PTR [rbp-0x20],rax
	jmp    
	pxor   xmm0,xmm0
	ucomisd xmm0,QWORD PTR [rbp-0x20]
	jp     
	pxor   xmm0,xmm0
	ucomisd xmm0,QWORD PTR [rbp-0x20]
	jne    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rbp-0x20],xmm0
	jmp    
	mov    DWORD PTR [rbp-0x40],0x0
	mov    edx,DWORD PTR [rbp-0x68]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    esi,0x20
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x48],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rax,QWORD PTR [rax+0x18]
	mov    ecx,DWORD PTR [rbp-0x48]
	mov    edx,DWORD PTR [rbp-0x64]
	add    edx,ecx
	movsxd rdx,edx
	shl    rdx,0x4
	add    rax,rdx
	mov    QWORD PTR [rbp-0x8],rax
	mov    rax,QWORD PTR [rbp-0x8]
	movsd  xmm0,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x60]
	movsd  xmm1,QWORD PTR [rax+0x8]
	subsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x18],xmm0
	cmp    DWORD PTR [rbp-0x30],0x0
	je     
	movsd  xmm1,QWORD PTR [rbp-0x18]
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	addsd  xmm1,xmm0
	movq   rax,xmm1
	movq   xmm0,rax
	call   
	movq   rax,xmm0
	mov    QWORD PTR [rbp-0x18],rax
	pxor   xmm0,xmm0
	cvtsi2sd xmm0,DWORD PTR [rbp-0x38]
	mulsd  xmm0,QWORD PTR [rbp-0x18]
	cvttsd2si eax,xmm0
	pxor   xmm0,xmm0
	cvtsi2sd xmm0,eax
	divsd  xmm0,QWORD PTR [rbp-0x20]
	cvttsd2si eax,xmm0
	mov    DWORD PTR [rbp-0x3c],eax
	cmp    DWORD PTR [rbp-0x3c],0x0
	jns    
	mov    DWORD PTR [rbp-0x3c],0x0
	mov    eax,DWORD PTR [rbp-0x3c]
	cmp    eax,DWORD PTR [rbp-0x38]
	jl     
	mov    eax,DWORD PTR [rbp-0x38]
	sub    eax,0x1
	mov    DWORD PTR [rbp-0x3c],eax
	mov    eax,DWORD PTR [rbp-0x44]
	cmp    eax,DWORD PTR [rbp-0x58]
	jge    
	mov    eax,DWORD PTR [rbp-0x58]
	sub    eax,DWORD PTR [rbp-0x44]
	lea    edx,[rax-0x1]
	mov    eax,DWORD PTR [rip+0x0]        # 
	imul   eax,edx
	mov    edx,DWORD PTR [rbp-0x3c]
	sub    edx,eax
	mov    DWORD PTR [rbp-0x24],edx
	mov    DWORD PTR [rbp-0x40],0x1
	cmp    DWORD PTR [rbp-0x24],0x0
	js     
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0x24],eax
	jge    
	cmp    DWORD PTR [rbp-0x34],0x0
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x24]
	cdqe
	add    rax,rdx
	movzx  eax,BYTE PTR [rax]
	jmp    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x24]
	cdqe
	add    rax,rdx
	movzx  eax,BYTE PTR [rax]
	mov    edx,DWORD PTR [rbp-0x48]
	movsxd rcx,edx
	mov    rdx,QWORD PTR [rbp-0x10]
	add    rdx,rcx
	mov    BYTE PTR [rdx],al
	jmp    
	cmp    DWORD PTR [rbp-0x34],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0x24],eax
	jl     
	mov    eax,DWORD PTR [rbp-0x48]
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,rdx
	mov    BYTE PTR [rax],0x7c
	jmp    
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rax,QWORD PTR [rax+0x10]
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rbp-0x44]
	sub    eax,DWORD PTR [rbp-0x58]
	mov    edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    edx,eax
	jge    
	mov    DWORD PTR [rbp-0x40],0x1
	jmp    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax+0x8]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x2c],eax
	mov    eax,DWORD PTR [rbp-0x44]
	sub    eax,DWORD PTR [rbp-0x58]
	mov    edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	sub    edx,eax
	mov    DWORD PTR [rbp-0x28],edx
	mov    eax,DWORD PTR [rbp-0x2c]
	cmp    eax,DWORD PTR [rbp-0x28]
	jle    
	mov    DWORD PTR [rbp-0x40],0x1
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rdx,QWORD PTR [rax+0x8]
	mov    eax,DWORD PTR [rbp-0x28]
	cdqe
	add    rax,rdx
	mov    edx,DWORD PTR [rbp-0x48]
	movsxd rcx,edx
	mov    rdx,QWORD PTR [rbp-0x10]
	add    rdx,rcx
	movzx  eax,BYTE PTR [rax]
	mov    BYTE PTR [rdx],al
	add    DWORD PTR [rbp-0x48],0x1
	mov    eax,DWORD PTR [rbp-0x48]
	cmp    eax,DWORD PTR [rbp-0x68]
	jl     
	cmp    DWORD PTR [rbp-0x40],0x0
	je     
	add    DWORD PTR [rbp-0x44],0x1
	mov    edx,DWORD PTR [rbp-0x68]
	mov    rcx,QWORD PTR [rbp-0x10]
	mov    eax,DWORD PTR [rbp-0x54]
	mov    rsi,rcx
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x54],eax
	lea    rcx,[rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x54]
	mov    edx,0x1
	mov    rsi,rcx
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x54],eax
	cmp    DWORD PTR [rbp-0x40],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x54]
	leave
	ret
