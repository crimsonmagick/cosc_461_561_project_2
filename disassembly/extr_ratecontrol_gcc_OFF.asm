
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    QWORD PTR [rbp-0x38],rdi
	mov    DWORD PTR [rbp-0x3c],esi
	mov    rax,QWORD PTR [rbp-0x38]
	add    rax,0x18
	mov    QWORD PTR [rbp-0x20],rax
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rax+0x10]
	mov    rdi,rax
	call   
	movq   rax,xmm0
	mov    QWORD PTR [rbp-0x18],rax
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rax+0x10]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x28],eax
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rax+0x10]
	movsd  xmm0,QWORD PTR [rax+0x8]
	divsd  xmm0,QWORD PTR [rbp-0x18]
	movsd  QWORD PTR [rbp-0x10],xmm0
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rax+0x10]
	movsd  xmm0,QWORD PTR [rax+0x10]
	divsd  xmm0,QWORD PTR [rbp-0x18]
	movsd  QWORD PTR [rbp-0x8],xmm0
	mov    rax,QWORD PTR [rbp-0x20]
	mov    ecx,DWORD PTR [rax]
	movsd  xmm0,QWORD PTR [rbp-0x8]
	mov    rsi,QWORD PTR [rbp-0x10]
	mov    r8d,DWORD PTR [rbp-0x3c]
	mov    edx,DWORD PTR [rbp-0x28]
	lea    rdi,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x38]
	movapd xmm1,xmm0
	movq   xmm0,rsi
	mov    rsi,rdi
	mov    rdi,rax
	call   
	cmp    DWORD PTR [rbp-0x28],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x20]
	mov    eax,DWORD PTR [rax]
	sub    eax,DWORD PTR [rbp-0x3c]
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x20]
	mov    DWORD PTR [rax],edx
	mov    rax,QWORD PTR [rbp-0x20]
	mov    eax,DWORD PTR [rax]
	test   eax,eax
	jns    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rax+0x10]
	lea    rdx,[rip+0x0]        # 
	mov    esi,ecx
	mov    rdi,rax
	mov    eax,0x0
	call   
	pxor   xmm0,xmm0
	cvtsi2sd xmm0,DWORD PTR [rbp-0x3c]
	comisd xmm0,QWORD PTR [rbp-0x8]
	jbe    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rax+0x18]
	cmp    rdx,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rax+0x10]
	lea    rdx,[rip+0x0]        # 
	mov    esi,ecx
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x20]
	mov    DWORD PTR [rax],0x0
	mov    rax,QWORD PTR [rbp-0x20]
	mov    eax,DWORD PTR [rax]
	mov    edx,DWORD PTR [rbp-0x28]
	sub    edx,eax
	lea    eax,[rdx-0x1]
	mov    DWORD PTR [rbp-0x24],eax
	movsd  xmm0,QWORD PTR [rbp-0x8]
	mov    rdx,QWORD PTR [rbp-0x10]
	mov    eax,DWORD PTR [rbp-0x24]
	movapd xmm1,xmm0
	movq   xmm0,rdx
	mov    edi,eax
	call   
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x20]
	mov    eax,DWORD PTR [rax]
	mov    ecx,eax
	mov    eax,edx
	add    eax,ecx
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x20]
	mov    DWORD PTR [rax],edx
	mov    rax,QWORD PTR [rbp-0x20]
	mov    eax,DWORD PTR [rax]
	cmp    DWORD PTR [rbp-0x28],eax
	jge    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    eax,DWORD PTR [rax]
	sub    eax,DWORD PTR [rbp-0x28]
	lea    edx,[rax+0x7]
	test   eax,eax
	cmovs  eax,edx
	sar    eax,0x3
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x2c],eax
	cmp    DWORD PTR [rbp-0x2c],0x3
	jg     
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdx,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	jne    
	mov    DWORD PTR [rbp-0x2c],0x4
	mov    rax,QWORD PTR [rbp-0x20]
	mov    edx,DWORD PTR [rax]
	mov    eax,DWORD PTR [rbp-0x2c]
	shl    eax,0x3
	sub    edx,eax
	mov    rax,QWORD PTR [rbp-0x20]
	mov    DWORD PTR [rax],edx
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rax+0x10]
	mov    edx,DWORD PTR [rax+0x20]
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,edx
	test   eax,eax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rax+0x10]
	mov    edx,DWORD PTR [rbp-0x2c]
	lea    rdi,[rip+0x0]        # 
	mov    ecx,edx
	mov    rdx,rdi
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    eax,DWORD PTR [rbp-0x2c]
	jmp    
	mov    eax,0x0
	leave
	ret
