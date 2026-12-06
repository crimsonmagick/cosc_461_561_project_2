
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x50
	mov    QWORD PTR [rbp-0x8],rdi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    QWORD PTR [rbp-0x18],rdx
	mov    DWORD PTR [rbp-0x1c],ecx
	mov    DWORD PTR [rbp-0x20],r8d
	mov    edi,DWORD PTR [rbp-0x20]
	call   
	mov    DWORD PTR [rbp-0x2c],eax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rbp-0x48],rax
	mov    edi,DWORD PTR [rbp-0x20]
	call   
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x48]
	movsxd rcx,ecx
	shl    rcx,0x2
	add    rax,rcx
	mov    QWORD PTR [rbp-0x38],rax
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	movss  DWORD PTR [rbp-0x3c],xmm0
	mov    edi,DWORD PTR [rbp-0x20]
	call   
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x20]
	and    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x24],eax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rcx,QWORD PTR [rbp-0x10]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rcx+rdx*8]
	mov    rcx,QWORD PTR [rbp-0x10]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rcx+rdx*8]
	mov    rcx,QWORD PTR [rbp-0x18]
	movsxd rdx,DWORD PTR [rbp-0x24]
	cvtsi2ss xmm0,DWORD PTR [rcx+rdx*4]
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	mulss  xmm0,xmm1
	cvttss2si edx,xmm0
	mov    ecx,DWORD PTR [rbp-0x1c]
	call   rax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rcx,QWORD PTR [rbp-0x10]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rcx+rdx*8]
	mov    rcx,QWORD PTR [rbp-0x10]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rcx+rdx*8]
	mov    rcx,QWORD PTR [rbp-0x38]
	mov    edx,DWORD PTR [rbp-0x24]
	add    edx,0x1
	movsxd rdx,edx
	cvtsi2ss xmm0,DWORD PTR [rcx+rdx*4]
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	mulss  xmm0,xmm1
	cvttss2si edx,xmm0
	mov    ecx,DWORD PTR [rbp-0x1c]
	call   rax
	mov    DWORD PTR [rbp-0x28],0x0
	mov    eax,DWORD PTR [rbp-0x28]
	cmp    eax,DWORD PTR [rbp-0x2c]
	jg     
	mov    eax,DWORD PTR [rbp-0x20]
	mov    ecx,DWORD PTR [rbp-0x28]
	mov    edx,0x1
	shl    edx,cl
	mov    ecx,edx
	and    eax,ecx
	cmp    eax,0x0
	jne    
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	cmp    DWORD PTR [rax],0x0
	je     
	movsxd rax,DWORD PTR [rbp-0x28]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax]
	mov    rcx,QWORD PTR [rbp-0x10]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rcx+rdx*8]
	mov    rcx,QWORD PTR [rbp-0x10]
	movsxd rdx,DWORD PTR [rbp-0x28]
	mov    rsi,QWORD PTR [rcx+rdx*8]
	mov    rcx,QWORD PTR [rbp-0x18]
	cvtsi2ss xmm0,DWORD PTR [rcx]
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	mulss  xmm0,xmm1
	cvttss2si edx,xmm0
	mov    ecx,DWORD PTR [rbp-0x1c]
	call   rax
	mov    rax,QWORD PTR [rbp-0x38]
	cmp    DWORD PTR [rax],0x0
	je     
	movsxd rax,DWORD PTR [rbp-0x28]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax]
	mov    rcx,QWORD PTR [rbp-0x10]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rcx+rdx*8]
	mov    rcx,QWORD PTR [rbp-0x10]
	movsxd rdx,DWORD PTR [rbp-0x28]
	mov    rsi,QWORD PTR [rcx+rdx*8]
	mov    rcx,QWORD PTR [rbp-0x38]
	cvtsi2ss xmm0,DWORD PTR [rcx]
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	mulss  xmm0,xmm1
	cvttss2si edx,xmm0
	mov    ecx,DWORD PTR [rbp-0x1c]
	call   rax
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,0x4
	mov    QWORD PTR [rbp-0x18],rax
	mov    rax,QWORD PTR [rbp-0x38]
	add    rax,0x4
	mov    QWORD PTR [rbp-0x38],rax
	mov    eax,DWORD PTR [rbp-0x28]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x28],eax
	jmp    
	add    rsp,0x50
	pop    rbp
	ret
