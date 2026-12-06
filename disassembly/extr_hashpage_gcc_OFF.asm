
<.text>:
	push   rbp
	mov    rbp,rsp
	push   rbx
	sub    rsp,0x58
	mov    DWORD PTR [rbp-0x44],edi
	movsd  QWORD PTR [rbp-0x50],xmm0
	mov    DWORD PTR [rbp-0x48],esi
	movsd  QWORD PTR [rbp-0x58],xmm1
	mov    DWORD PTR [rbp-0x5c],edx
	movsd  xmm0,QWORD PTR [rbp-0x50]
	divsd  xmm0,QWORD PTR [rbp-0x58]
	movsd  QWORD PTR [rbp-0x30],xmm0
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	comisd xmm0,QWORD PTR [rbp-0x30]
	jb     
	mov    DWORD PTR [rbp-0x3c],0x2
	jmp    
	movsd  xmm0,QWORD PTR [rbp-0x30]
	comisd xmm0,QWORD PTR [rip+0x0]        # 
	jb     
	mov    DWORD PTR [rbp-0x3c],0x40000000
	jmp    
	movsd  xmm0,QWORD PTR [rbp-0x30]
	cvttsd2si eax,xmm0
	mov    edi,eax
	call   
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x3c],eax
	mov    eax,DWORD PTR [rbp-0x3c]
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x34],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0x34],eax
	setl   al
	movzx  eax,al
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x44]
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x28],rax
	cmp    DWORD PTR [rbp-0x5c],0x0
	je     
	mov    eax,DWORD PTR [rbp-0x44]
	mov    edi,eax
	call   
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x20],rax
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x20]
	mov    QWORD PTR [rax+0x18],rdx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x20]
	mov    QWORD PTR [rax+0x10],rdx
	mov    rax,QWORD PTR [rbp-0x20]
	mov    DWORD PTR [rax],0xffffffff
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x20]
	mov    DWORD PTR [rax+0x8],edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x20]
	mov    DWORD PTR [rax+0x4],edx
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x18],rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x18]
	mov    DWORD PTR [rax+0x64],edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x18]
	mov    DWORD PTR [rax+0x60],edx
	mov    rax,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rax+0x58],0x0
	mov    rax,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rax+0x50],0x0
	mov    rax,QWORD PTR [rbp-0x18]
	movsd  xmm0,QWORD PTR [rbp-0x58]
	movsd  QWORD PTR [rax],xmm0
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rbp-0x18]
	mov    DWORD PTR [rdx+0x8],eax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    eax,DWORD PTR [rax+0x8]
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x38],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x38]
	mov    edx,0x1
	mov    ecx,eax
	shl    edx,cl
	mov    rax,QWORD PTR [rbp-0x18]
	mov    eax,DWORD PTR [rax+0x8]
	cmp    edx,eax
	jle    
	sub    DWORD PTR [rbp-0x38],0x1
	cmp    DWORD PTR [rbp-0x38],0x0
	jg     
	jmp    
	nop
	cmp    DWORD PTR [rbp-0x38],0x0
	setg   al
	movzx  eax,al
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x38]
	mov    edx,0x1
	mov    ecx,eax
	shl    edx,cl
	mov    rax,QWORD PTR [rbp-0x18]
	mov    DWORD PTR [rax+0xc],edx
	mov    eax,DWORD PTR [rbp-0x38]
	movsxd rdx,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rdx,rax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rax+0x48],rdx
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rdi,rax
	call   
	mov    edx,0x1
	mov    ebx,edx
	mov    ecx,eax
	shl    ebx,cl
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rdi,rax
	call   
	add    eax,0x1
	cmp    ebx,eax
	sete   al
	movzx  eax,al
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x18]
	mov    edx,DWORD PTR [rbp-0x48]
	mov    DWORD PTR [rax+0x40],edx
	mov    eax,DWORD PTR [rbp-0x3c]
	lea    edx,[rax-0x1]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    DWORD PTR [rax+0x10],edx
	mov    eax,DWORD PTR [rbp-0x3c]
	add    eax,0x1
	mov    edi,eax
	call   
	mov    edx,0x1
	mov    ecx,eax
	shl    edx,cl
	mov    eax,edx
	lea    edx,[rax-0x1]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    DWORD PTR [rax+0x14],edx
	mov    rax,QWORD PTR [rbp-0x18]
	mov    eax,DWORD PTR [rax+0x14]
	sar    eax,1
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    DWORD PTR [rax+0x18],edx
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax+0x20]
	mov    edx,0x8
	mov    esi,0x0
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax+0x28]
	mov    edx,0x8
	mov    esi,0x0
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax+0x20]
	mov    edx,DWORD PTR [rbp-0x34]
	movsxd rdx,edx
	shl    rdx,0x2
	add    rax,rdx
	mov    DWORD PTR [rax],0x1
	mov    rax,QWORD PTR [rbp-0x18]
	mov    edx,DWORD PTR [rbp-0x34]
	mov    DWORD PTR [rax+0x30],edx
	mov    rax,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rax+0x38],0x0
	mov    rax,QWORD PTR [rbp-0x18]
	lea    rdx,[rax+0x4]
	mov    rax,QWORD PTR [rbp-0x28]
	sub    rdx,rax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    DWORD PTR [rax],edx
	nop
	mov    rbx,QWORD PTR [rbp-0x8]
	leave
	ret
