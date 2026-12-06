
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    QWORD PTR [rbp-0x10],rdi
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rbp-0x20],rax
	mov    DWORD PTR [rbp-0x24],0x0
	mov    DWORD PTR [rbp-0x28],0x0
	mov    DWORD PTR [rbp-0x14],0x0
	mov    eax,DWORD PTR [rbp-0x14]
	mov    rcx,QWORD PTR [rbp-0x10]
	cmp    eax,DWORD PTR [rcx]
	jge    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax+0x8]
	movsxd rcx,DWORD PTR [rbp-0x14]
	shl    rcx,0x4
	add    rax,rcx
	cmp    DWORD PTR [rax],0x10
	jl     
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax+0x8]
	movsxd rcx,DWORD PTR [rbp-0x14]
	shl    rcx,0x4
	add    rax,rcx
	mov    rax,QWORD PTR [rax+0x8]
	mov    eax,DWORD PTR [rax]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax+0x8]
	movsxd rcx,DWORD PTR [rbp-0x14]
	shl    rcx,0x4
	add    rax,rcx
	mov    rax,QWORD PTR [rax+0x8]
	mov    eax,DWORD PTR [rax+0x8]
	mov    DWORD PTR [rbp-0x2c],eax
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax+0x8]
	movsxd rcx,DWORD PTR [rbp-0x14]
	shl    rcx,0x4
	add    rax,rcx
	mov    rax,QWORD PTR [rax+0x8]
	mov    eax,DWORD PTR [rax+0xc]
	mov    DWORD PTR [rbp-0x30],eax
	mov    eax,DWORD PTR [rbp-0x30]
	mov    rcx,QWORD PTR [rbp-0x20]
	cmp    eax,DWORD PTR [rcx]
	jne    
	mov    eax,DWORD PTR [rbp-0x2c]
	cmp    eax,DWORD PTR [rbp-0x30]
	jle    
	mov    eax,DWORD PTR [rbp-0x28]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x28],eax
	mov    eax,DWORD PTR [rbp-0x30]
	add    eax,DWORD PTR [rbp-0x24]
	mov    DWORD PTR [rbp-0x24],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x14]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x14],eax
	jmp    
	mov    edx,DWORD PTR [rbp-0x24]
	mov    rax,QWORD PTR [rbp-0x20]
	movsd  xmm0,QWORD PTR [rax+0x8]
	mov    ecx,DWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    r8d,DWORD PTR [rax]
	mov    edi,0x3
	lea    rsi,[rip+0x0]        # 
	mov    al,0x1
	call   
	cvtsi2sd xmm1,DWORD PTR [rbp-0x24]
	mov    rax,QWORD PTR [rbp-0x20]
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	mulsd  xmm0,QWORD PTR [rax+0x8]
	ucomisd xmm0,xmm1
	jbe    
	cvtsi2sd xmm1,DWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rbp-0x10]
	cvtsi2sd xmm2,DWORD PTR [rax]
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	mulsd  xmm0,xmm2
	ucomisd xmm0,xmm1
	jbe    
	mov    DWORD PTR [rbp-0x34],0x0
	mov    DWORD PTR [rbp-0x14],0x0
	mov    eax,DWORD PTR [rbp-0x14]
	mov    rcx,QWORD PTR [rbp-0x10]
	cmp    eax,DWORD PTR [rcx]
	jge    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax+0x8]
	movsxd rcx,DWORD PTR [rbp-0x14]
	shl    rcx,0x4
	add    rax,rcx
	cmp    DWORD PTR [rax],0x10
	jl     
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax+0x8]
	movsxd rcx,DWORD PTR [rbp-0x14]
	shl    rcx,0x4
	add    rax,rcx
	mov    rax,QWORD PTR [rax+0x8]
	mov    eax,DWORD PTR [rax]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax+0x8]
	movsxd rcx,DWORD PTR [rbp-0x14]
	shl    rcx,0x4
	add    rax,rcx
	mov    rax,QWORD PTR [rax+0x8]
	mov    eax,DWORD PTR [rax+0x8]
	mov    DWORD PTR [rbp-0x38],eax
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax+0x8]
	movsxd rcx,DWORD PTR [rbp-0x14]
	shl    rcx,0x4
	add    rax,rcx
	mov    rax,QWORD PTR [rax+0x8]
	mov    eax,DWORD PTR [rax+0xc]
	mov    DWORD PTR [rbp-0x3c],eax
	mov    eax,DWORD PTR [rbp-0x3c]
	mov    rcx,QWORD PTR [rbp-0x20]
	cmp    eax,DWORD PTR [rcx]
	jne    
	mov    eax,DWORD PTR [rbp-0x38]
	cmp    eax,DWORD PTR [rbp-0x3c]
	jle    
	mov    edx,DWORD PTR [rbp-0x14]
	mov    edi,0x4
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    esi,DWORD PTR [rbp-0x14]
	call   
	mov    rcx,rax
	movsxd rax,DWORD PTR [rbp-0x34]
	add    rax,rcx
	mov    DWORD PTR [rbp-0x34],eax
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0x14]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x14],eax
	jmp    
	mov    edx,DWORD PTR [rbp-0x34]
	mov    edi,0x4
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    eax,DWORD PTR [rbp-0x34]
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	mov    DWORD PTR [rbp-0x4],0x0
	mov    eax,DWORD PTR [rbp-0x4]
	add    rsp,0x40
	pop    rbp
	ret
