
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    QWORD PTR [rbp-0x10],rdi
	movsd  QWORD PTR [rbp-0x18],xmm0
	movsd  QWORD PTR [rbp-0x20],xmm1
	mov    DWORD PTR [rbp-0x24],esi
	mov    DWORD PTR [rbp-0x28],0x0
	mov    rax,QWORD PTR [rbp-0x10]
	cmp    DWORD PTR [rax],0xffffffff
	je     
	mov    rax,QWORD PTR [rbp-0x10]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x28],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax+0x8]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	movsd  xmm0,QWORD PTR [rbp-0x18]
	xorps  xmm1,xmm1
	ucomisd xmm0,xmm1
	jb     
	movsd  xmm1,QWORD PTR [rbp-0x18]
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	ucomisd xmm0,xmm1
	ja     
	movsd  xmm0,QWORD PTR [rbp-0x20]
	xorps  xmm1,xmm1
	ucomisd xmm0,xmm1
	jb     
	movsd  xmm1,QWORD PTR [rbp-0x20]
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	ucomisd xmm0,xmm1
	jbe    
	mov    DWORD PTR [rbp-0x4],0x0
	jmp    
	movsd  xmm0,QWORD PTR [rbp-0x18]
	xorps  xmm1,xmm1
	ucomisd xmm0,xmm1
	jb     
	mov    DWORD PTR [rbp-0x30],0x1
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    DWORD PTR [rbp-0x2c],eax
	movsd  xmm0,QWORD PTR [rbp-0x18]
	imul   eax,DWORD PTR [rbp-0x2c],0x3
	cvtsi2sd xmm1,eax
	ucomisd xmm0,xmm1
	jb     
	mov    eax,DWORD PTR [rbp-0x30]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x30],eax
	imul   eax,DWORD PTR [rbp-0x2c],0x3
	mov    DWORD PTR [rbp-0x2c],eax
	mov    eax,DWORD PTR [rbp-0x2c]
	mov    DWORD PTR [rbp-0x3c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x3
	cdq
	idiv   ecx
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0x3c]
	cmp    eax,ecx
	jle    
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0x30]
	mov    DWORD PTR [rbp-0x28],eax
	movsd  xmm0,QWORD PTR [rbp-0x20]
	xorps  xmm1,xmm1
	ucomisd xmm0,xmm1
	jb     
	mov    DWORD PTR [rbp-0x34],0x1
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    DWORD PTR [rbp-0x38],eax
	movsd  xmm0,QWORD PTR [rbp-0x20]
	imul   eax,DWORD PTR [rbp-0x38],0x3
	cvtsi2sd xmm1,eax
	ucomisd xmm0,xmm1
	jb     
	mov    eax,DWORD PTR [rbp-0x34]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x34],eax
	imul   eax,DWORD PTR [rbp-0x38],0x3
	mov    DWORD PTR [rbp-0x38],eax
	mov    eax,DWORD PTR [rbp-0x38]
	mov    DWORD PTR [rbp-0x40],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x3
	cdq
	idiv   ecx
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0x40]
	cmp    eax,ecx
	jle    
	jmp    
	jmp    
	cmp    DWORD PTR [rbp-0x28],0x0
	jle    
	mov    edi,DWORD PTR [rbp-0x28]
	mov    esi,DWORD PTR [rbp-0x34]
	call   
	mov    DWORD PTR [rbp-0x28],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x34]
	mov    DWORD PTR [rbp-0x28],eax
	jmp    
	jmp    
	mov    edi,DWORD PTR [rbp-0x28]
	mov    esi,DWORD PTR [rbp-0x24]
	call   
	mov    DWORD PTR [rbp-0x28],eax
	mov    eax,DWORD PTR [rbp-0x28]
	mov    DWORD PTR [rbp-0x4],eax
	mov    eax,DWORD PTR [rbp-0x4]
	add    rsp,0x40
	pop    rbp
	ret
