
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x70
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x18],rdi
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax+0x28]
	mov    QWORD PTR [rbp-0x20],rax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax+0x20]
	mov    QWORD PTR [rbp-0x28],rax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax+0x18]
	mov    QWORD PTR [rbp-0x30],rax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x34],eax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    eax,DWORD PTR [rax+0x4]
	mov    DWORD PTR [rbp-0x38],eax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    eax,DWORD PTR [rax+0x8]
	mov    DWORD PTR [rbp-0x3c],eax
	cmp    DWORD PTR [rbp-0x34],0x2710
	jge    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    edi,DWORD PTR [rax+0x14]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    esi,DWORD PTR [rax+0x10]
	mov    rdx,QWORD PTR [rbp-0x30]
	mov    ecx,DWORD PTR [rbp-0x34]
	mov    r8d,DWORD PTR [rbp-0x38]
	call   
	jmp    
	mov    eax,DWORD PTR [rbp-0x34]
	add    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x50],eax
	mov    eax,DWORD PTR [rbp-0x50]
	and    eax,0x1
	cmp    eax,0x0
	je     
	mov    eax,DWORD PTR [rbp-0x50]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x50],eax
	mov    rax,QWORD PTR [rbp-0x28]
	movsxd rcx,DWORD PTR [rbp-0x50]
	shl    rcx,0x2
	add    rax,rcx
	mov    QWORD PTR [rbp-0x48],rax
	cmp    DWORD PTR [rbp-0x3c],0x1
	jge    
	mov    DWORD PTR [rbp-0x3c],0x1
	cmp    DWORD PTR [rbp-0x3c],0x64
	jle    
	mov    DWORD PTR [rbp-0x3c],0x64
	mov    eax,DWORD PTR [rbp-0x34]
	mov    DWORD PTR [rbp-0x54],eax
	mov    eax,DWORD PTR [rbp-0x3c]
	sub    eax,0x1
	mov    ecx,0x3
	cdq
	idiv   ecx
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0x54]
	imul   eax,ecx
	mov    DWORD PTR [rbp-0x4c],eax
	mov    eax,DWORD PTR [rbp-0x4c]
	mov    DWORD PTR [rbp-0xc],eax
	mov    rdi,QWORD PTR [rbp-0x20]
	mov    rsi,QWORD PTR [rbp-0x28]
	mov    rdx,QWORD PTR [rbp-0x48]
	mov    rcx,QWORD PTR [rbp-0x30]
	mov    r8d,DWORD PTR [rbp-0x34]
	mov    r9d,DWORD PTR [rbp-0x38]
	lea    rax,[rbp-0xc]
	mov    QWORD PTR [rsp],rax
	call   
	cmp    DWORD PTR [rbp-0x38],0x3
	jl     
	mov    eax,DWORD PTR [rbp-0x4c]
	sub    eax,DWORD PTR [rbp-0xc]
	mov    DWORD PTR [rbp-0x60],eax
	mov    eax,DWORD PTR [rbp-0x34]
	mov    DWORD PTR [rbp-0x5c],eax
	mov    eax,DWORD PTR [rbp-0x4c]
	sub    eax,DWORD PTR [rbp-0xc]
	cvtsi2ss xmm0,eax
	movss  DWORD PTR [rbp-0x58],xmm0
	cmp    DWORD PTR [rbp-0x34],0x0
	jne    
	mov    eax,0x1
	mov    DWORD PTR [rbp-0x64],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x34]
	mov    DWORD PTR [rbp-0x64],eax
	mov    edx,DWORD PTR [rbp-0x5c]
	mov    esi,DWORD PTR [rbp-0x60]
	movss  xmm0,DWORD PTR [rbp-0x58]
	mov    eax,DWORD PTR [rbp-0x64]
	cvtsi2ss xmm1,eax
	divss  xmm0,xmm1
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    DWORD PTR [rbp-0xc],0x0
	jge    
	cmp    DWORD PTR [rbp-0x38],0x2
	jl     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbp-0x18]
	mov    edi,DWORD PTR [rax+0x14]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    esi,DWORD PTR [rax+0x10]
	mov    rdx,QWORD PTR [rbp-0x30]
	mov    ecx,DWORD PTR [rbp-0x34]
	mov    r8d,DWORD PTR [rbp-0x38]
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    DWORD PTR [rax+0xc],0xffffffff
	mov    DWORD PTR [rbp-0x50],0x0
	mov    eax,DWORD PTR [rbp-0x50]
	mov    rcx,QWORD PTR [rbp-0x18]
	cmp    eax,DWORD PTR [rcx]
	jge    
	mov    rax,QWORD PTR [rbp-0x20]
	movsxd rcx,DWORD PTR [rbp-0x50]
	cmp    QWORD PTR [rax+rcx*8],0x0
	jne    
	mov    ecx,DWORD PTR [rbp-0x50]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    DWORD PTR [rax+0xc],ecx
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0x50]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x50],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    eax,DWORD PTR [rax+0xc]
	sub    eax,0xffffffff
	setne  al
	movzx  edi,al
	mov    esi,0x3eb
	call   
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	add    rsp,0x70
	pop    rbp
	ret
	call   
