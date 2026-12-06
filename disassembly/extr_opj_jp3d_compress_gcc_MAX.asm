
<.text.startup>:
	sub    rsp,0x88
	mov    edx,0xc
	mov    QWORD PTR [rsp+0x68],rbx
	mov    ebx,edi
	lea    rdi,[rsp+0x10]
	mov    QWORD PTR [rsp+0x70],rbp
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x58],rbp
	mov    rbp,rsi
	xor    esi,esi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x20]
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	movd   xmm4,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x18],eax
	punpckldq xmm0,xmm4
	movq   QWORD PTR [rsp+0x10],xmm0
	call   
	lea    rdx,[rsp+0x20]
	mov    rsi,rbp
	mov    edi,ebx
	call   
	cmp    eax,0x1
	je     
	mov    QWORD PTR [rsp+0x80],r13
	mov    r13d,0x1
	cmp    QWORD PTR [rsp+0x20],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x28]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [rsp+0x30]
	cmp    eax,0x81
	je     
	cmp    eax,0x82
	je     
	cmp    eax,0x80
	je     
	mov    QWORD PTR [rsp+0x78],r12
	xor    ebx,ebx
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbp,rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x10]
	mov    edi,ebp
	call   
	mov    rdx,rbx
	lea    rsi,[rsp+0x20]
	mov    rdi,rbp
	call   
	xor    edx,edx
	xor    esi,esi
	mov    edi,ebp
	call   
	mov    ecx,DWORD PTR [rsp+0x48]
	mov    rdi,rbp
	mov    rdx,rbx
	mov    rsi,rax
	mov    r12,rax
	call   
	mov    rdi,r12
	test   eax,eax
	je     
	call   
	mov    edx,DWORD PTR [rbx]
	sub    edx,DWORD PTR [rbx+0x4]
	pxor   xmm0,xmm0
	mov    r10d,eax
	mov    ecx,DWORD PTR [rbx+0x8]
	mov    eax,edx
	sub    ecx,DWORD PTR [rbx+0xc]
	imul   eax,ecx
	mov    rsi,QWORD PTR [rbx+0x18]
	mov    r8d,DWORD PTR [rbx+0x10]
	cvtsi2sd xmm0,r10d
	sub    r8d,DWORD PTR [rbx+0x14]
	pxor   xmm3,xmm3
	pxor   xmm1,xmm1
	mov    edi,DWORD PTR [rip+0x0]        # 
	mulsd  xmm0,QWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rsi]
	imul   eax,r8d
	mov    esi,r9d
	imul   esi,eax
	cvtsi2sd xmm3,eax
	push   rax
	mov    eax,0x2
	movapd xmm2,xmm0
	push   r10
	divsd  xmm2,xmm3
	cvtsi2sd xmm1,esi
	lea    rsi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x18],r10d
	divsd  xmm1,xmm0
	movapd xmm0,xmm2
	call   
	mov    rdi,QWORD PTR [rsp+0x48]
	lea    rsi,[rip+0x0]        # 
	call   
	pop    rdx
	pop    rsi
	mov    rcx,rax
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rsp+0x8]
	mov    edi,DWORD PTR [r12]
	mov    esi,0x1
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    rdi,r12
	call   
	mov    rdi,rbp
	call   
	test   r13d,r13d
	je     
	mov    rdi,QWORD PTR [rsp+0x20]
	test   rdi,rdi
	je     
	call   
	mov    rdi,QWORD PTR [rsp+0x40]
	test   rdi,rdi
	je     
	call   
	mov    rdi,rbx
	call   
	mov    r12,QWORD PTR [rsp+0x78]
	mov    r13,QWORD PTR [rsp+0x80]
	xor    eax,eax
	mov    rdx,QWORD PTR [rsp+0x58]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	mov    rbx,QWORD PTR [rsp+0x68]
	mov    rbp,QWORD PTR [rsp+0x70]
	add    rsp,0x88
	ret
	mov    eax,DWORD PTR [rsp+0x30]
	cmp    eax,0x81
	je     
	cmp    eax,0x82
	je     
	cmp    eax,0x80
	je     
	mov    QWORD PTR [rsp+0x78],r12
	xor    ebx,ebx
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbp,rax
	jmp    
	lea    rax,[rip+0x0]        # 
	xor    r13d,r13d
	mov    QWORD PTR [rsp+0x20],rax
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    r13,QWORD PTR [rsp+0x80]
	mov    eax,0x1
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rsp+0x50]
	mov    edi,DWORD PTR [rsp+0x4c]
	lea    rdx,[rsp+0x20]
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rsp+0x28]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x78],r12
	je     
	xor    ebp,ebp
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	jmp    
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    r12,QWORD PTR [rsp+0x78]
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rsp+0x4c]
	lea    rsi,[rsp+0x20]
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rsp+0x4c]
	lea    rsi,[rsp+0x20]
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    rdx,QWORD PTR [rsp+0x38]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    r12,QWORD PTR [rsp+0x78]
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    QWORD PTR [rsp+0x78],r12
	mov    QWORD PTR [rsp+0x80],r13
	call   
