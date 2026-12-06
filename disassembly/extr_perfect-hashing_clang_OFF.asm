
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x50
	mov    QWORD PTR [rbp-0x8],rdi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    DWORD PTR [rbp-0x14],edx
	mov    rax,QWORD PTR [rbp-0x8]
	cmp    QWORD PTR [rax+0x20],0x0
	sete   al
	and    al,0x1
	movzx  edi,al
	call   
	cvtsi2sd xmm0,DWORD PTR [rbp-0x14]
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	mulsd  xmm0,xmm1
	cvttsd2si eax,xmm0
	mov    DWORD PTR [rbp-0x18],eax
	mov    ecx,DWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    DWORD PTR [rax],ecx
	mov    edi,DWORD PTR [rbp-0x18]
	call   
	mov    edi,eax
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rax+0x20],rcx
	mov    edi,DWORD PTR [rbp-0x18]
	call   
	mov    edi,eax
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rax+0x18],rcx
	mov    edi,0x1
	call   
	mov    edi,DWORD PTR [rbp-0x18]
	call   
	mov    edi,eax
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rax+0x8],rcx
	mov    eax,DWORD PTR [rbp-0x18]
	shl    eax,1
	mov    DWORD PTR [rbp-0x1c],eax
	mov    eax,DWORD PTR [rbp-0x18]
	shl    eax,1
	mov    DWORD PTR [rbp-0x20],eax
	movsxd rax,DWORD PTR [rbp-0x1c]
	shl    rax,0x2
	mov    edi,eax
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	movsxd rax,DWORD PTR [rbp-0x1c]
	shl    rax,0x2
	mov    edi,eax
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	movsxd rax,DWORD PTR [rbp-0x20]
	shl    rax,0x2
	mov    edi,eax
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	movsxd rax,DWORD PTR [rbp-0x20]
	shl    rax,0x2
	mov    edi,eax
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	movsxd rax,DWORD PTR [rbp-0x20]
	shl    rax,0x2
	mov    edi,eax
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    DWORD PTR [rbp-0x24],0x0
	mov    DWORD PTR [rbp-0x28],0x12d
	mov    DWORD PTR [rbp-0x2c],0x12f
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x18]
	shl    eax,1
	cdqe
	shl    rax,0x2
	mov    edx,eax
	mov    esi,0xffffffff
	call   
	mov    DWORD PTR [rbp-0x1c],0x0
	mov    DWORD PTR [rbp-0x30],0x0
	mov    eax,DWORD PTR [rbp-0x30]
	cmp    eax,DWORD PTR [rbp-0x14]
	jge    
	mov    rax,QWORD PTR [rbp-0x10]
	movsxd rcx,DWORD PTR [rbp-0x30]
	mov    rdi,QWORD PTR [rax+rcx*8]
	mov    esi,DWORD PTR [rbp-0x28]
	mov    edx,DWORD PTR [rbp-0x18]
	call   
	mov    DWORD PTR [rbp-0x34],eax
	mov    rax,QWORD PTR [rbp-0x10]
	movsxd rcx,DWORD PTR [rbp-0x30]
	mov    rdi,QWORD PTR [rax+rcx*8]
	mov    esi,DWORD PTR [rbp-0x2c]
	mov    edx,DWORD PTR [rbp-0x18]
	call   
	add    eax,DWORD PTR [rbp-0x18]
	mov    DWORD PTR [rbp-0x38],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rbp-0x34]
	mov    edx,DWORD PTR [rax+rcx*4]
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rbp-0x1c]
	mov    DWORD PTR [rax+rcx*4],edx
	mov    edx,DWORD PTR [rbp-0x1c]
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rbp-0x34]
	mov    DWORD PTR [rax+rcx*4],edx
	mov    edx,DWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbp-0x1c]
	mov    esi,ecx
	add    esi,0x1
	mov    DWORD PTR [rbp-0x1c],esi
	movsxd rcx,ecx
	mov    DWORD PTR [rax+rcx*4],edx
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rbp-0x38]
	mov    edx,DWORD PTR [rax+rcx*4]
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rbp-0x1c]
	mov    DWORD PTR [rax+rcx*4],edx
	mov    edx,DWORD PTR [rbp-0x1c]
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rbp-0x38]
	mov    DWORD PTR [rax+rcx*4],edx
	mov    edx,DWORD PTR [rbp-0x34]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbp-0x1c]
	mov    esi,ecx
	add    esi,0x1
	mov    DWORD PTR [rbp-0x1c],esi
	movsxd rcx,ecx
	mov    DWORD PTR [rax+rcx*4],edx
	mov    eax,DWORD PTR [rbp-0x30]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x30],eax
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	movsxd rax,DWORD PTR [rbp-0x20]
	shl    rax,0x2
	mov    edx,eax
	xor    esi,esi
	call   
	mov    DWORD PTR [rbp-0x3c],0x1
	mov    DWORD PTR [rbp-0x30],0x0
	mov    ecx,DWORD PTR [rbp-0x30]
	xor    eax,eax
	cmp    ecx,DWORD PTR [rbp-0x18]
	mov    BYTE PTR [rbp-0x45],al
	jge    
	cmp    DWORD PTR [rbp-0x3c],0x0
	setne  al
	mov    BYTE PTR [rbp-0x45],al
	mov    al,BYTE PTR [rbp-0x45]
	test   al,0x1
	jne    
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rbp-0x30]
	cmp    DWORD PTR [rax+rcx*4],0x0
	jne    
	mov    edi,DWORD PTR [rbp-0x30]
	mov    esi,0xffffffff
	xor    edx,edx
	call   
	and    eax,DWORD PTR [rbp-0x3c]
	mov    DWORD PTR [rbp-0x3c],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x30]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x30],eax
	jmp    
	cmp    DWORD PTR [rbp-0x3c],0x0
	je     
	mov    DWORD PTR [rbp-0x40],0x0
	mov    DWORD PTR [rbp-0x30],0x0
	mov    eax,DWORD PTR [rbp-0x30]
	cmp    eax,DWORD PTR [rbp-0x20]
	jge    
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rbp-0x30]
	cmp    DWORD PTR [rax+rcx*4],0x0
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rbp-0x30]
	mov    eax,DWORD PTR [rax+rcx*4]
	mov    ecx,0x4
	cdq
	idiv   ecx
	cmp    edx,0x1
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rbp-0x30]
	mov    eax,DWORD PTR [rax+rcx*4]
	mov    ecx,0x4
	cdq
	idiv   ecx
	cmp    edx,0x2
	jne    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rdi,QWORD PTR [rax+0x20]
	mov    esi,DWORD PTR [rbp-0x30]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rbp-0x30]
	cmp    DWORD PTR [rax+rcx*4],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rdi,QWORD PTR [rax+0x18]
	mov    esi,DWORD PTR [rbp-0x30]
	call   
	mov    eax,DWORD PTR [rbp-0x40]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x40],eax
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0x30]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x30],eax
	jmp    
	mov    DWORD PTR [rbp-0x44],0x0
	mov    DWORD PTR [rbp-0x30],0x0
	mov    eax,DWORD PTR [rbp-0x30]
	cmp    eax,DWORD PTR [rbp-0x20]
	jge    
	mov    eax,DWORD PTR [rbp-0x30]
	and    eax,0x3f
	cmp    eax,0x0
	jne    
	mov    edx,DWORD PTR [rbp-0x44]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax+0x8]
	mov    ecx,DWORD PTR [rbp-0x30]
	sar    ecx,0x6
	movsxd rcx,ecx
	mov    DWORD PTR [rax+rcx*4],edx
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rdi,QWORD PTR [rax+0x18]
	mov    esi,DWORD PTR [rbp-0x30]
	call   
	cmp    rax,0x0
	je     
	mov    eax,DWORD PTR [rbp-0x44]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x44],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x30]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x30],eax
	jmp    
	mov    ecx,DWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    DWORD PTR [rax+0x10],ecx
	mov    ecx,DWORD PTR [rbp-0x2c]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    DWORD PTR [rax+0x14],ecx
	jmp    
	mov    eax,DWORD PTR [rbp-0x24]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x24],eax
	mov    edi,0x1
	mov    esi,0x3b9aca00
	call   
	mov    DWORD PTR [rbp-0x28],eax
	mov    edi,0x1
	mov    esi,0x3b9aca00
	call   
	mov    DWORD PTR [rbp-0x2c],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x18]
	shl    eax,1
	mov    DWORD PTR [rbp-0x1c],eax
	mov    rdi,QWORD PTR [rip+0x0]        # 
	movsxd rax,DWORD PTR [rbp-0x1c]
	shl    rax,0x2
	mov    esi,eax
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	movsxd rax,DWORD PTR [rbp-0x1c]
	shl    rax,0x2
	mov    esi,eax
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	movsxd rax,DWORD PTR [rbp-0x20]
	shl    rax,0x2
	mov    esi,eax
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	movsxd rax,DWORD PTR [rbp-0x20]
	shl    rax,0x2
	mov    esi,eax
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	movsxd rax,DWORD PTR [rbp-0x20]
	shl    rax,0x2
	mov    esi,eax
	call   
	add    rsp,0x50
	pop    rbp
	ret
