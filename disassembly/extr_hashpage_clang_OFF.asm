
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x70
	mov    DWORD PTR [rbp-0x4],edi
	movsd  QWORD PTR [rbp-0x10],xmm0
	mov    DWORD PTR [rbp-0x14],esi
	movsd  QWORD PTR [rbp-0x20],xmm1
	mov    DWORD PTR [rbp-0x24],edx
	movsd  xmm0,QWORD PTR [rbp-0x10]
	divsd  xmm0,QWORD PTR [rbp-0x20]
	movsd  QWORD PTR [rbp-0x48],xmm0
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	ucomisd xmm0,QWORD PTR [rbp-0x48]
	jb     
	mov    DWORD PTR [rbp-0x4c],0x2
	jmp    
	movsd  xmm0,QWORD PTR [rbp-0x48]
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	ucomisd xmm0,xmm1
	jb     
	mov    DWORD PTR [rbp-0x4c],0x40000000
	jmp    
	cvttsd2si edi,QWORD PTR [rbp-0x48]
	call   
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x4c],eax
	jmp    
	mov    edi,DWORD PTR [rbp-0x4c]
	call   
	mov    DWORD PTR [rbp-0x50],eax
	mov    eax,DWORD PTR [rbp-0x50]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	setl   al
	and    al,0x1
	movzx  edi,al
	call   
	mov    edi,DWORD PTR [rbp-0x4]
	call   
	mov    QWORD PTR [rbp-0x40],rax
	cmp    DWORD PTR [rbp-0x24],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x40]
	mov    QWORD PTR [rbp-0x60],rax
	mov    edi,DWORD PTR [rbp-0x4]
	call   
	mov    rdi,QWORD PTR [rbp-0x60]
	mov    esi,eax
	call   
	mov    rdi,QWORD PTR [rbp-0x40]
	call   
	mov    QWORD PTR [rbp-0x38],rax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x38]
	mov    QWORD PTR [rax+0x18],rcx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x38]
	mov    QWORD PTR [rax+0x10],rcx
	mov    rax,QWORD PTR [rbp-0x38]
	mov    DWORD PTR [rax],0xffffffff
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x38]
	mov    DWORD PTR [rax+0x8],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x38]
	mov    DWORD PTR [rax+0x4],ecx
	mov    rdi,QWORD PTR [rbp-0x40]
	call   
	mov    QWORD PTR [rbp-0x30],rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x30]
	mov    DWORD PTR [rax+0x64],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x30]
	mov    DWORD PTR [rax+0x60],ecx
	mov    rax,QWORD PTR [rbp-0x30]
	mov    QWORD PTR [rax+0x58],0x0
	mov    rax,QWORD PTR [rbp-0x30]
	mov    QWORD PTR [rax+0x50],0x0
	movsd  xmm0,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rbp-0x30]
	movsd  QWORD PTR [rax],xmm0
	mov    rdi,QWORD PTR [rbp-0x40]
	call   
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x30]
	mov    DWORD PTR [rax+0x8],ecx
	mov    rax,QWORD PTR [rbp-0x30]
	mov    edi,DWORD PTR [rax+0x8]
	call   
	mov    DWORD PTR [rbp-0x54],eax
	cmp    DWORD PTR [rbp-0x54],0x0
	jle    
	mov    ecx,DWORD PTR [rbp-0x54]
	mov    eax,0x1
	shl    eax,cl
	mov    rcx,QWORD PTR [rbp-0x30]
	cmp    eax,DWORD PTR [rcx+0x8]
	jg     
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0x54]
	add    eax,0xffffffff
	mov    DWORD PTR [rbp-0x54],eax
	jmp    
	cmp    DWORD PTR [rbp-0x54],0x0
	setg   al
	and    al,0x1
	movzx  edi,al
	call   
	mov    ecx,DWORD PTR [rbp-0x54]
	mov    eax,0x1
	shl    eax,cl
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x30]
	mov    DWORD PTR [rax+0xc],ecx
	movsxd rcx,DWORD PTR [rbp-0x54]
	add    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x30]
	mov    QWORD PTR [rax+0x48],rcx
	mov    rdi,QWORD PTR [rbp-0x30]
	call   
	mov    ecx,eax
	mov    eax,0x1
	shl    eax,cl
	mov    DWORD PTR [rbp-0x64],eax
	mov    rdi,QWORD PTR [rbp-0x30]
	call   
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0x64]
	add    ecx,0x1
	cmp    eax,ecx
	sete   al
	and    al,0x1
	movzx  edi,al
	call   
	mov    ecx,DWORD PTR [rbp-0x14]
	mov    rax,QWORD PTR [rbp-0x30]
	mov    DWORD PTR [rax+0x40],ecx
	mov    ecx,DWORD PTR [rbp-0x4c]
	sub    ecx,0x1
	mov    rax,QWORD PTR [rbp-0x30]
	mov    DWORD PTR [rax+0x10],ecx
	mov    edi,DWORD PTR [rbp-0x4c]
	add    edi,0x1
	call   
	mov    ecx,eax
	mov    eax,0x1
	shl    eax,cl
	mov    ecx,eax
	sub    ecx,0x1
	mov    rax,QWORD PTR [rbp-0x30]
	mov    DWORD PTR [rax+0x14],ecx
	mov    rax,QWORD PTR [rbp-0x30]
	mov    ecx,DWORD PTR [rax+0x14]
	sar    ecx,1
	mov    rax,QWORD PTR [rbp-0x30]
	mov    DWORD PTR [rax+0x18],ecx
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rdi,QWORD PTR [rax+0x20]
	xor    esi,esi
	mov    edx,0x8
	call   
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rdi,QWORD PTR [rax+0x28]
	xor    esi,esi
	mov    edx,0x8
	call   
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rax+0x20]
	movsxd rcx,DWORD PTR [rbp-0x50]
	mov    DWORD PTR [rax+rcx*4],0x1
	mov    ecx,DWORD PTR [rbp-0x50]
	mov    rax,QWORD PTR [rbp-0x30]
	mov    DWORD PTR [rax+0x30],ecx
	mov    rax,QWORD PTR [rbp-0x30]
	mov    QWORD PTR [rax+0x38],0x0
	mov    rax,QWORD PTR [rbp-0x30]
	add    rax,0x4
	mov    rcx,QWORD PTR [rbp-0x40]
	sub    rax,rcx
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x40]
	mov    DWORD PTR [rax],ecx
	add    rsp,0x70
	pop    rbp
	ret
