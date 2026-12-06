
<.text>:
	push   rbp
	mov    rbp,rsp
	push   r12
	push   rbx
	sub    rsp,0x70
	mov    QWORD PTR [rbp-0x68],rdi
	mov    QWORD PTR [rbp-0x70],rsi
	mov    DWORD PTR [rbp-0x74],edx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x18],rax
	xor    eax,eax
	mov    DWORD PTR [rbp-0x50],0x0
	mov    DWORD PTR [rbp-0x4c],0x0
	mov    DWORD PTR [rbp-0x48],0x0
	mov    DWORD PTR [rbp-0x44],0x0
	mov    DWORD PTR [rbp-0x40],0x0
	mov    DWORD PTR [rbp-0x3c],0x0
	mov    DWORD PTR [rbp-0x38],0x0
	mov    DWORD PTR [rbp-0x34],0x0
	cmp    DWORD PTR [rbp-0x74],0xa
	jg     
	mov    edx,0xc
	jmp    
	mov    edx,0x10
	mov    rax,QWORD PTR [rbp-0x68]
	mov    DWORD PTR [rax],edx
	mov    DWORD PTR [rbp-0x54],0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0x54]
	cdqe
	mov    DWORD PTR [rbp+rax*4-0x30],0x0
	mov    eax,DWORD PTR [rbp-0x54]
	shl    eax,0x2
	cmp    DWORD PTR [rbp-0x74],eax
	jle    
	mov    eax,DWORD PTR [rbp-0x54]
	shl    eax,0x2
	cdqe
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x70]
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	shl    eax,0x18
	mov    edx,eax
	mov    eax,DWORD PTR [rbp-0x54]
	cdqe
	mov    DWORD PTR [rbp+rax*4-0x30],edx
	mov    eax,DWORD PTR [rbp-0x54]
	shl    eax,0x2
	add    eax,0x1
	cmp    DWORD PTR [rbp-0x74],eax
	jle    
	mov    eax,DWORD PTR [rbp-0x54]
	cdqe
	mov    eax,DWORD PTR [rbp+rax*4-0x30]
	mov    edx,DWORD PTR [rbp-0x54]
	shl    edx,0x2
	movsxd rdx,edx
	add    rdx,0x1
	lea    rcx,[rdx*8+0x0]
	mov    rdx,QWORD PTR [rbp-0x70]
	add    rdx,rcx
	mov    rdx,QWORD PTR [rdx]
	shl    edx,0x10
	or     edx,eax
	mov    eax,DWORD PTR [rbp-0x54]
	cdqe
	mov    DWORD PTR [rbp+rax*4-0x30],edx
	mov    eax,DWORD PTR [rbp-0x54]
	shl    eax,0x2
	add    eax,0x2
	cmp    DWORD PTR [rbp-0x74],eax
	jle    
	mov    eax,DWORD PTR [rbp-0x54]
	cdqe
	mov    eax,DWORD PTR [rbp+rax*4-0x30]
	mov    edx,DWORD PTR [rbp-0x54]
	shl    edx,0x2
	movsxd rdx,edx
	add    rdx,0x2
	lea    rcx,[rdx*8+0x0]
	mov    rdx,QWORD PTR [rbp-0x70]
	add    rdx,rcx
	mov    rdx,QWORD PTR [rdx]
	shl    edx,0x8
	or     edx,eax
	mov    eax,DWORD PTR [rbp-0x54]
	cdqe
	mov    DWORD PTR [rbp+rax*4-0x30],edx
	mov    eax,DWORD PTR [rbp-0x54]
	shl    eax,0x2
	add    eax,0x3
	cmp    DWORD PTR [rbp-0x74],eax
	jle    
	mov    eax,DWORD PTR [rbp-0x54]
	cdqe
	mov    eax,DWORD PTR [rbp+rax*4-0x30]
	mov    edx,DWORD PTR [rbp-0x54]
	shl    edx,0x2
	movsxd rdx,edx
	add    rdx,0x3
	lea    rcx,[rdx*8+0x0]
	mov    rdx,QWORD PTR [rbp-0x70]
	add    rdx,rcx
	mov    rdx,QWORD PTR [rdx]
	or     edx,eax
	mov    eax,DWORD PTR [rbp-0x54]
	cdqe
	mov    DWORD PTR [rbp+rax*4-0x30],edx
	add    DWORD PTR [rbp-0x54],0x1
	cmp    DWORD PTR [rbp-0x54],0x3
	jle    
	mov    DWORD PTR [rbp-0x54],0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0x54]
	and    eax,0x4
	test   eax,eax
	je     
	cmp    eax,0x4
	je     
	jmp    
	mov    ebx,DWORD PTR [rbp-0x30]
	mov    r12,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x24]
	mov    edi,eax
	call   
	shl    rax,0x2
	add    rax,r12
	mov    eax,DWORD PTR [rax]
	xor    ebx,eax
	mov    r12d,ebx
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x24]
	mov    edi,eax
	call   
	shl    rax,0x2
	add    rax,rbx
	mov    eax,DWORD PTR [rax]
	xor    r12d,eax
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x24]
	mov    edi,eax
	call   
	shl    rax,0x2
	add    rax,rbx
	mov    eax,DWORD PTR [rax]
	xor    r12d,eax
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x24]
	mov    edi,eax
	call   
	shl    rax,0x2
	add    rax,rbx
	mov    eax,DWORD PTR [rax]
	xor    r12d,eax
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x28]
	mov    edi,eax
	call   
	shl    rax,0x2
	add    rax,rbx
	mov    eax,DWORD PTR [rax]
	xor    eax,r12d
	mov    DWORD PTR [rbp-0x40],eax
	mov    eax,DWORD PTR [rbp-0x40]
	mov    DWORD PTR [rbp-0x50],eax
	mov    ebx,DWORD PTR [rbp-0x28]
	mov    r12,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x40]
	mov    edi,eax
	call   
	shl    rax,0x2
	add    rax,r12
	mov    eax,DWORD PTR [rax]
	xor    ebx,eax
	mov    r12d,ebx
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x40]
	mov    edi,eax
	call   
	shl    rax,0x2
	add    rax,rbx
	mov    eax,DWORD PTR [rax]
	xor    r12d,eax
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x40]
	mov    edi,eax
	call   
	shl    rax,0x2
	add    rax,rbx
	mov    eax,DWORD PTR [rax]
	xor    r12d,eax
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x40]
	mov    edi,eax
	call   
	shl    rax,0x2
	add    rax,rbx
	mov    eax,DWORD PTR [rax]
	xor    r12d,eax
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x28]
	mov    edi,eax
	call   
	shl    rax,0x2
	add    rax,rbx
	mov    eax,DWORD PTR [rax]
	xor    eax,r12d
	mov    DWORD PTR [rbp-0x3c],eax
	mov    eax,DWORD PTR [rbp-0x3c]
	mov    DWORD PTR [rbp-0x4c],eax
	mov    ebx,DWORD PTR [rbp-0x24]
	mov    r12,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x3c]
	mov    edi,eax
	call   
	shl    rax,0x2
	add    rax,r12
	mov    eax,DWORD PTR [rax]
	xor    ebx,eax
	mov    r12d,ebx
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x3c]
	mov    edi,eax
	call   
	shl    rax,0x2
	add    rax,rbx
	mov    eax,DWORD PTR [rax]
	xor    r12d,eax
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x3c]
	mov    edi,eax
	call   
	shl    rax,0x2
	add    rax,rbx
	mov    eax,DWORD PTR [rax]
	xor    r12d,eax
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x3c]
	mov    edi,eax
	call   
	shl    rax,0x2
	add    rax,rbx
	mov    eax,DWORD PTR [rax]
	xor    r12d,eax
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x28]
	mov    edi,eax
	call   
	shl    rax,0x2
	add    rax,rbx
	mov    eax,DWORD PTR [rax]
	xor    eax,r12d
	mov    DWORD PTR [rbp-0x38],eax
	mov    eax,DWORD PTR [rbp-0x38]
	mov    DWORD PTR [rbp-0x48],eax
	mov    ebx,DWORD PTR [rbp-0x2c]
	mov    r12,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x38]
	mov    edi,eax
	call   
	shl    rax,0x2
	add    rax,r12
	mov    eax,DWORD PTR [rax]
	xor    ebx,eax
	mov    r12d,ebx
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x38]
	mov    edi,eax
	call   
	shl    rax,0x2
	add    rax,rbx
	mov    eax,DWORD PTR [rax]
	xor    r12d,eax
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x38]
	mov    edi,eax
	call   
	shl    rax,0x2
	add    rax,rbx
	mov    eax,DWORD PTR [rax]
	xor    r12d,eax
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x38]
	mov    edi,eax
	call   
	shl    rax,0x2
	add    rax,rbx
	mov    eax,DWORD PTR [rax]
	xor    r12d,eax
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x28]
	mov    edi,eax
	call   
	shl    rax,0x2
	add    rax,rbx
	mov    eax,DWORD PTR [rax]
	xor    eax,r12d
	mov    DWORD PTR [rbp-0x34],eax
	mov    eax,DWORD PTR [rbp-0x34]
	mov    DWORD PTR [rbp-0x44],eax
	jmp    
	mov    ebx,DWORD PTR [rbp-0x38]
	mov    r12,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x3c]
	mov    edi,eax
	call   
	shl    rax,0x2
	add    rax,r12
	mov    eax,DWORD PTR [rax]
	xor    ebx,eax
	mov    r12d,ebx
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x3c]
	mov    edi,eax
	call   
	shl    rax,0x2
	add    rax,rbx
	mov    eax,DWORD PTR [rax]
	xor    r12d,eax
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x3c]
	mov    edi,eax
	call   
	shl    rax,0x2
	add    rax,rbx
	mov    eax,DWORD PTR [rax]
	xor    r12d,eax
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x3c]
	mov    edi,eax
	call   
	shl    rax,0x2
	add    rax,rbx
	mov    eax,DWORD PTR [rax]
	xor    r12d,eax
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x40]
	mov    edi,eax
	call   
	shl    rax,0x2
	add    rax,rbx
	mov    eax,DWORD PTR [rax]
	xor    eax,r12d
	mov    DWORD PTR [rbp-0x30],eax
	mov    eax,DWORD PTR [rbp-0x30]
	mov    DWORD PTR [rbp-0x50],eax
	mov    ebx,DWORD PTR [rbp-0x40]
	mov    r12,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x30]
	mov    edi,eax
	call   
	shl    rax,0x2
	add    rax,r12
	mov    eax,DWORD PTR [rax]
	xor    ebx,eax
	mov    r12d,ebx
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x30]
	mov    edi,eax
	call   
	shl    rax,0x2
	add    rax,rbx
	mov    eax,DWORD PTR [rax]
	xor    r12d,eax
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x30]
	mov    edi,eax
	call   
	shl    rax,0x2
	add    rax,rbx
	mov    eax,DWORD PTR [rax]
	xor    r12d,eax
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x30]
	mov    edi,eax
	call   
	shl    rax,0x2
	add    rax,rbx
	mov    eax,DWORD PTR [rax]
	xor    r12d,eax
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x40]
	mov    edi,eax
	call   
	shl    rax,0x2
	add    rax,rbx
	mov    eax,DWORD PTR [rax]
	xor    eax,r12d
	mov    DWORD PTR [rbp-0x2c],eax
	mov    eax,DWORD PTR [rbp-0x2c]
	mov    DWORD PTR [rbp-0x4c],eax
	mov    ebx,DWORD PTR [rbp-0x3c]
	mov    r12,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x2c]
	mov    edi,eax
	call   
	shl    rax,0x2
	add    rax,r12
	mov    eax,DWORD PTR [rax]
	xor    ebx,eax
	mov    r12d,ebx
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x2c]
	mov    edi,eax
	call   
	shl    rax,0x2
	add    rax,rbx
	mov    eax,DWORD PTR [rax]
	xor    r12d,eax
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x2c]
	mov    edi,eax
	call   
	shl    rax,0x2
	add    rax,rbx
	mov    eax,DWORD PTR [rax]
	xor    r12d,eax
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x2c]
	mov    edi,eax
	call   
	shl    rax,0x2
	add    rax,rbx
	mov    eax,DWORD PTR [rax]
	xor    r12d,eax
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x40]
	mov    edi,eax
	call   
	shl    rax,0x2
	add    rax,rbx
	mov    eax,DWORD PTR [rax]
	xor    eax,r12d
	mov    DWORD PTR [rbp-0x28],eax
	mov    eax,DWORD PTR [rbp-0x28]
	mov    DWORD PTR [rbp-0x48],eax
	mov    ebx,DWORD PTR [rbp-0x34]
	mov    r12,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x28]
	mov    edi,eax
	call   
	shl    rax,0x2
	add    rax,r12
	mov    eax,DWORD PTR [rax]
	xor    ebx,eax
	mov    r12d,ebx
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x28]
	mov    edi,eax
	call   
	shl    rax,0x2
	add    rax,rbx
	mov    eax,DWORD PTR [rax]
	xor    r12d,eax
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x28]
	mov    edi,eax
	call   
	shl    rax,0x2
	add    rax,rbx
	mov    eax,DWORD PTR [rax]
	xor    r12d,eax
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x28]
	mov    edi,eax
	call   
	shl    rax,0x2
	add    rax,rbx
	mov    eax,DWORD PTR [rax]
	xor    r12d,eax
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x40]
	mov    edi,eax
	call   
	shl    rax,0x2
	add    rax,rbx
	mov    eax,DWORD PTR [rax]
	xor    eax,r12d
	mov    DWORD PTR [rbp-0x24],eax
	mov    eax,DWORD PTR [rbp-0x24]
	mov    DWORD PTR [rbp-0x44],eax
	nop
	mov    eax,DWORD PTR [rbp-0x54]
	and    eax,0xc
	cmp    eax,0xc
	je     
	cmp    eax,0xc
	jg     
	cmp    eax,0x8
	je     
	cmp    eax,0x8
	jg     
	test   eax,eax
	je     
	cmp    eax,0x4
	je     
	jmp    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x48]
	mov    edi,eax
	call   
	shl    rax,0x2
	add    rax,rbx
	mov    ebx,DWORD PTR [rax]
	mov    r12,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x48]
	mov    edi,eax
	call   
	shl    rax,0x2
	add    rax,r12
	mov    eax,DWORD PTR [rax]
	xor    ebx,eax
	mov    r12d,ebx
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x4c]
	mov    edi,eax
	call   
	shl    rax,0x2
	add    rax,rbx
	mov    eax,DWORD PTR [rax]
	xor    r12d,eax
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x4c]
	mov    edi,eax
	call   
	shl    rax,0x2
	add    rax,rbx
	mov    edx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rax,QWORD PTR [rax+0x8]
	mov    ecx,DWORD PTR [rbp-0x54]
	movsxd rcx,ecx
	shl    rcx,0x2
	add    rax,rcx
	xor    edx,r12d
	mov    DWORD PTR [rax],edx
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x48]
	mov    edi,eax
	call   
	shl    rax,0x2
	add    rax,rbx
	mov    ebx,DWORD PTR [rax]
	mov    r12,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x48]
	mov    edi,eax
	call   
	shl    rax,0x2
	add    rax,r12
	mov    eax,DWORD PTR [rax]
	xor    ebx,eax
	mov    r12d,ebx
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x4c]
	mov    edi,eax
	call   
	shl    rax,0x2
	add    rax,rbx
	mov    eax,DWORD PTR [rax]
	xor    r12d,eax
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x4c]
	mov    edi,eax
	call   
	shl    rax,0x2
	add    rax,rbx
	mov    edx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rax,QWORD PTR [rax+0x8]
	mov    ecx,DWORD PTR [rbp-0x54]
	movsxd rcx,ecx
	add    rcx,0x1
	shl    rcx,0x2
	add    rax,rcx
	xor    edx,r12d
	mov    DWORD PTR [rax],edx
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x44]
	mov    edi,eax
	call   
	shl    rax,0x2
	add    rax,rbx
	mov    ebx,DWORD PTR [rax]
	mov    r12,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x44]
	mov    edi,eax
	call   
	shl    rax,0x2
	add    rax,r12
	mov    eax,DWORD PTR [rax]
	xor    ebx,eax
	mov    r12d,ebx
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x50]
	mov    edi,eax
	call   
	shl    rax,0x2
	add    rax,rbx
	mov    eax,DWORD PTR [rax]
	xor    r12d,eax
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x50]
	mov    edi,eax
	call   
	shl    rax,0x2
	add    rax,rbx
	mov    edx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rax,QWORD PTR [rax+0x8]
	mov    ecx,DWORD PTR [rbp-0x54]
	movsxd rcx,ecx
	add    rcx,0x2
	shl    rcx,0x2
	add    rax,rcx
	xor    edx,r12d
	mov    DWORD PTR [rax],edx
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x44]
	mov    edi,eax
	call   
	shl    rax,0x2
	add    rax,rbx
	mov    ebx,DWORD PTR [rax]
	mov    r12,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x44]
	mov    edi,eax
	call   
	shl    rax,0x2
	add    rax,r12
	mov    eax,DWORD PTR [rax]
	xor    ebx,eax
	mov    r12d,ebx
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x50]
	mov    edi,eax
	call   
	shl    rax,0x2
	add    rax,rbx
	mov    eax,DWORD PTR [rax]
	xor    r12d,eax
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x50]
	mov    edi,eax
	call   
	shl    rax,0x2
	add    rax,rbx
	mov    edx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rax,QWORD PTR [rax+0x8]
	mov    ecx,DWORD PTR [rbp-0x54]
	movsxd rcx,ecx
	add    rcx,0x3
	shl    rcx,0x2
	add    rax,rcx
	xor    edx,r12d
	mov    DWORD PTR [rax],edx
	jmp    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x50]
	mov    edi,eax
	call   
	shl    rax,0x2
	add    rax,rbx
	mov    ebx,DWORD PTR [rax]
	mov    r12,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x50]
	mov    edi,eax
	call   
	shl    rax,0x2
	add    rax,r12
	mov    eax,DWORD PTR [rax]
	xor    ebx,eax
	mov    r12d,ebx
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x44]
	mov    edi,eax
	call   
	shl    rax,0x2
	add    rax,rbx
	mov    eax,DWORD PTR [rax]
	xor    r12d,eax
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x44]
	mov    edi,eax
	call   
	shl    rax,0x2
	add    rax,rbx
	mov    edx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rax,QWORD PTR [rax+0x8]
	mov    ecx,DWORD PTR [rbp-0x54]
	movsxd rcx,ecx
	shl    rcx,0x2
	add    rax,rcx
	xor    edx,r12d
	mov    DWORD PTR [rax],edx
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x50]
	mov    edi,eax
	call   
	shl    rax,0x2
	add    rax,rbx
	mov    ebx,DWORD PTR [rax]
	mov    r12,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x50]
	mov    edi,eax
	call   
	shl    rax,0x2
	add    rax,r12
	mov    eax,DWORD PTR [rax]
	xor    ebx,eax
	mov    r12d,ebx
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x44]
	mov    edi,eax
	call   
	shl    rax,0x2
	add    rax,rbx
	mov    eax,DWORD PTR [rax]
	xor    r12d,eax
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x44]
	mov    edi,eax
	call   
	shl    rax,0x2
	add    rax,rbx
	mov    edx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rax,QWORD PTR [rax+0x8]
	mov    ecx,DWORD PTR [rbp-0x54]
	movsxd rcx,ecx
	add    rcx,0x1
	shl    rcx,0x2
	add    rax,rcx
	xor    edx,r12d
	mov    DWORD PTR [rax],edx
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x4c]
	mov    edi,eax
	call   
	shl    rax,0x2
	add    rax,rbx
	mov    ebx,DWORD PTR [rax]
	mov    r12,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x4c]
	mov    edi,eax
	call   
	shl    rax,0x2
	add    rax,r12
	mov    eax,DWORD PTR [rax]
	xor    ebx,eax
	mov    r12d,ebx
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x48]
	mov    edi,eax
	call   
	shl    rax,0x2
	add    rax,rbx
	mov    eax,DWORD PTR [rax]
	xor    r12d,eax
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x48]
	mov    edi,eax
	call   
	shl    rax,0x2
	add    rax,rbx
	mov    edx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rax,QWORD PTR [rax+0x8]
	mov    ecx,DWORD PTR [rbp-0x54]
	movsxd rcx,ecx
	add    rcx,0x2
	shl    rcx,0x2
	add    rax,rcx
	xor    edx,r12d
	mov    DWORD PTR [rax],edx
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x4c]
	mov    edi,eax
	call   
	shl    rax,0x2
	add    rax,rbx
	mov    ebx,DWORD PTR [rax]
	mov    r12,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x4c]
	mov    edi,eax
	call   
	shl    rax,0x2
	add    rax,r12
	mov    eax,DWORD PTR [rax]
	xor    ebx,eax
	mov    r12d,ebx
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x48]
	mov    edi,eax
	call   
	shl    rax,0x2
	add    rax,rbx
	mov    eax,DWORD PTR [rax]
	xor    r12d,eax
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x48]
	mov    edi,eax
	call   
	shl    rax,0x2
	add    rax,rbx
	mov    edx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rax,QWORD PTR [rax+0x8]
	mov    ecx,DWORD PTR [rbp-0x54]
	movsxd rcx,ecx
	add    rcx,0x3
	shl    rcx,0x2
	add    rax,rcx
	xor    edx,r12d
	mov    DWORD PTR [rax],edx
	nop
	mov    eax,DWORD PTR [rbp-0x54]
	and    eax,0xc
	cmp    eax,0xc
	je     
	cmp    eax,0xc
	jg     
	cmp    eax,0x8
	je     
	cmp    eax,0x8
	jg     
	test   eax,eax
	je     
	cmp    eax,0x4
	je     
	jmp    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x40]
	mov    edi,eax
	call   
	shl    rax,0x2
	add    rax,rbx
	mov    ecx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rax,QWORD PTR [rax+0x8]
	mov    edx,DWORD PTR [rbp-0x54]
	movsxd rdx,edx
	shl    rdx,0x2
	add    rax,rdx
	mov    edx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rax,QWORD PTR [rax+0x8]
	mov    esi,DWORD PTR [rbp-0x54]
	movsxd rsi,esi
	shl    rsi,0x2
	add    rax,rsi
	xor    edx,ecx
	mov    DWORD PTR [rax],edx
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x3c]
	mov    edi,eax
	call   
	shl    rax,0x2
	add    rax,rbx
	mov    ecx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rax,QWORD PTR [rax+0x8]
	mov    edx,DWORD PTR [rbp-0x54]
	movsxd rdx,edx
	add    rdx,0x1
	shl    rdx,0x2
	add    rax,rdx
	mov    edx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rax,QWORD PTR [rax+0x8]
	mov    esi,DWORD PTR [rbp-0x54]
	movsxd rsi,esi
	add    rsi,0x1
	shl    rsi,0x2
	add    rax,rsi
	xor    edx,ecx
	mov    DWORD PTR [rax],edx
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x38]
	mov    edi,eax
	call   
	shl    rax,0x2
	add    rax,rbx
	mov    ecx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rax,QWORD PTR [rax+0x8]
	mov    edx,DWORD PTR [rbp-0x54]
	movsxd rdx,edx
	add    rdx,0x2
	shl    rdx,0x2
	add    rax,rdx
	mov    edx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rax,QWORD PTR [rax+0x8]
	mov    esi,DWORD PTR [rbp-0x54]
	movsxd rsi,esi
	add    rsi,0x2
	shl    rsi,0x2
	add    rax,rsi
	xor    edx,ecx
	mov    DWORD PTR [rax],edx
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x34]
	mov    edi,eax
	call   
	shl    rax,0x2
	add    rax,rbx
	mov    ecx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rax,QWORD PTR [rax+0x8]
	mov    edx,DWORD PTR [rbp-0x54]
	movsxd rdx,edx
	add    rdx,0x3
	shl    rdx,0x2
	add    rax,rdx
	mov    edx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rax,QWORD PTR [rax+0x8]
	mov    esi,DWORD PTR [rbp-0x54]
	movsxd rsi,esi
	add    rsi,0x3
	shl    rsi,0x2
	add    rax,rsi
	xor    edx,ecx
	mov    DWORD PTR [rax],edx
	jmp    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x28]
	mov    edi,eax
	call   
	shl    rax,0x2
	add    rax,rbx
	mov    ecx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rax,QWORD PTR [rax+0x8]
	mov    edx,DWORD PTR [rbp-0x54]
	movsxd rdx,edx
	shl    rdx,0x2
	add    rax,rdx
	mov    edx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rax,QWORD PTR [rax+0x8]
	mov    esi,DWORD PTR [rbp-0x54]
	movsxd rsi,esi
	shl    rsi,0x2
	add    rax,rsi
	xor    edx,ecx
	mov    DWORD PTR [rax],edx
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x24]
	mov    edi,eax
	call   
	shl    rax,0x2
	add    rax,rbx
	mov    ecx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rax,QWORD PTR [rax+0x8]
	mov    edx,DWORD PTR [rbp-0x54]
	movsxd rdx,edx
	add    rdx,0x1
	shl    rdx,0x2
	add    rax,rdx
	mov    edx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rax,QWORD PTR [rax+0x8]
	mov    esi,DWORD PTR [rbp-0x54]
	movsxd rsi,esi
	add    rsi,0x1
	shl    rsi,0x2
	add    rax,rsi
	xor    edx,ecx
	mov    DWORD PTR [rax],edx
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x30]
	mov    edi,eax
	call   
	shl    rax,0x2
	add    rax,rbx
	mov    ecx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rax,QWORD PTR [rax+0x8]
	mov    edx,DWORD PTR [rbp-0x54]
	movsxd rdx,edx
	add    rdx,0x2
	shl    rdx,0x2
	add    rax,rdx
	mov    edx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rax,QWORD PTR [rax+0x8]
	mov    esi,DWORD PTR [rbp-0x54]
	movsxd rsi,esi
	add    rsi,0x2
	shl    rsi,0x2
	add    rax,rsi
	xor    edx,ecx
	mov    DWORD PTR [rax],edx
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x2c]
	mov    edi,eax
	call   
	shl    rax,0x2
	add    rax,rbx
	mov    ecx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rax,QWORD PTR [rax+0x8]
	mov    edx,DWORD PTR [rbp-0x54]
	movsxd rdx,edx
	add    rdx,0x3
	shl    rdx,0x2
	add    rax,rdx
	mov    edx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rax,QWORD PTR [rax+0x8]
	mov    esi,DWORD PTR [rbp-0x54]
	movsxd rsi,esi
	add    rsi,0x3
	shl    rsi,0x2
	add    rax,rsi
	xor    edx,ecx
	mov    DWORD PTR [rax],edx
	jmp    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x38]
	mov    edi,eax
	call   
	shl    rax,0x2
	add    rax,rbx
	mov    ecx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rax,QWORD PTR [rax+0x8]
	mov    edx,DWORD PTR [rbp-0x54]
	movsxd rdx,edx
	shl    rdx,0x2
	add    rax,rdx
	mov    edx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rax,QWORD PTR [rax+0x8]
	mov    esi,DWORD PTR [rbp-0x54]
	movsxd rsi,esi
	shl    rsi,0x2
	add    rax,rsi
	xor    edx,ecx
	mov    DWORD PTR [rax],edx
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x34]
	mov    edi,eax
	call   
	shl    rax,0x2
	add    rax,rbx
	mov    ecx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rax,QWORD PTR [rax+0x8]
	mov    edx,DWORD PTR [rbp-0x54]
	movsxd rdx,edx
	add    rdx,0x1
	shl    rdx,0x2
	add    rax,rdx
	mov    edx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rax,QWORD PTR [rax+0x8]
	mov    esi,DWORD PTR [rbp-0x54]
	movsxd rsi,esi
	add    rsi,0x1
	shl    rsi,0x2
	add    rax,rsi
	xor    edx,ecx
	mov    DWORD PTR [rax],edx
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x40]
	mov    edi,eax
	call   
	shl    rax,0x2
	add    rax,rbx
	mov    ecx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rax,QWORD PTR [rax+0x8]
	mov    edx,DWORD PTR [rbp-0x54]
	movsxd rdx,edx
	add    rdx,0x2
	shl    rdx,0x2
	add    rax,rdx
	mov    edx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rax,QWORD PTR [rax+0x8]
	mov    esi,DWORD PTR [rbp-0x54]
	movsxd rsi,esi
	add    rsi,0x2
	shl    rsi,0x2
	add    rax,rsi
	xor    edx,ecx
	mov    DWORD PTR [rax],edx
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x3c]
	mov    edi,eax
	call   
	shl    rax,0x2
	add    rax,rbx
	mov    ecx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rax,QWORD PTR [rax+0x8]
	mov    edx,DWORD PTR [rbp-0x54]
	movsxd rdx,edx
	add    rdx,0x3
	shl    rdx,0x2
	add    rax,rdx
	mov    edx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rax,QWORD PTR [rax+0x8]
	mov    esi,DWORD PTR [rbp-0x54]
	movsxd rsi,esi
	add    rsi,0x3
	shl    rsi,0x2
	add    rax,rsi
	xor    edx,ecx
	mov    DWORD PTR [rax],edx
	jmp    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x30]
	mov    edi,eax
	call   
	shl    rax,0x2
	add    rax,rbx
	mov    ecx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rax,QWORD PTR [rax+0x8]
	mov    edx,DWORD PTR [rbp-0x54]
	movsxd rdx,edx
	shl    rdx,0x2
	add    rax,rdx
	mov    edx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rax,QWORD PTR [rax+0x8]
	mov    esi,DWORD PTR [rbp-0x54]
	movsxd rsi,esi
	shl    rsi,0x2
	add    rax,rsi
	xor    edx,ecx
	mov    DWORD PTR [rax],edx
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x2c]
	mov    edi,eax
	call   
	shl    rax,0x2
	add    rax,rbx
	mov    ecx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rax,QWORD PTR [rax+0x8]
	mov    edx,DWORD PTR [rbp-0x54]
	movsxd rdx,edx
	add    rdx,0x1
	shl    rdx,0x2
	add    rax,rdx
	mov    edx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rax,QWORD PTR [rax+0x8]
	mov    esi,DWORD PTR [rbp-0x54]
	movsxd rsi,esi
	add    rsi,0x1
	shl    rsi,0x2
	add    rax,rsi
	xor    edx,ecx
	mov    DWORD PTR [rax],edx
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x28]
	mov    edi,eax
	call   
	shl    rax,0x2
	add    rax,rbx
	mov    ecx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rax,QWORD PTR [rax+0x8]
	mov    edx,DWORD PTR [rbp-0x54]
	movsxd rdx,edx
	add    rdx,0x2
	shl    rdx,0x2
	add    rax,rdx
	mov    edx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rax,QWORD PTR [rax+0x8]
	mov    esi,DWORD PTR [rbp-0x54]
	movsxd rsi,esi
	add    rsi,0x2
	shl    rsi,0x2
	add    rax,rsi
	xor    edx,ecx
	mov    DWORD PTR [rax],edx
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x24]
	mov    edi,eax
	call   
	shl    rax,0x2
	add    rax,rbx
	mov    ecx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rax,QWORD PTR [rax+0x8]
	mov    edx,DWORD PTR [rbp-0x54]
	movsxd rdx,edx
	add    rdx,0x3
	shl    rdx,0x2
	add    rax,rdx
	mov    edx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rax,QWORD PTR [rax+0x8]
	mov    esi,DWORD PTR [rbp-0x54]
	movsxd rsi,esi
	add    rsi,0x3
	shl    rsi,0x2
	add    rax,rsi
	xor    edx,ecx
	mov    DWORD PTR [rax],edx
	nop
	cmp    DWORD PTR [rbp-0x54],0xf
	jle    
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rax,QWORD PTR [rax+0x8]
	mov    edx,DWORD PTR [rbp-0x54]
	movsxd rdx,edx
	shl    rdx,0x2
	add    rax,rdx
	mov    edx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rax,QWORD PTR [rax+0x8]
	mov    ecx,DWORD PTR [rbp-0x54]
	movsxd rcx,ecx
	shl    rcx,0x2
	add    rax,rcx
	and    edx,0x1f
	mov    DWORD PTR [rax],edx
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rax,QWORD PTR [rax+0x8]
	mov    edx,DWORD PTR [rbp-0x54]
	movsxd rdx,edx
	add    rdx,0x1
	shl    rdx,0x2
	add    rax,rdx
	mov    edx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rax,QWORD PTR [rax+0x8]
	mov    ecx,DWORD PTR [rbp-0x54]
	movsxd rcx,ecx
	add    rcx,0x1
	shl    rcx,0x2
	add    rax,rcx
	and    edx,0x1f
	mov    DWORD PTR [rax],edx
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rax,QWORD PTR [rax+0x8]
	mov    edx,DWORD PTR [rbp-0x54]
	movsxd rdx,edx
	add    rdx,0x2
	shl    rdx,0x2
	add    rax,rdx
	mov    edx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rax,QWORD PTR [rax+0x8]
	mov    ecx,DWORD PTR [rbp-0x54]
	movsxd rcx,ecx
	add    rcx,0x2
	shl    rcx,0x2
	add    rax,rcx
	and    edx,0x1f
	mov    DWORD PTR [rax],edx
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rax,QWORD PTR [rax+0x8]
	mov    edx,DWORD PTR [rbp-0x54]
	movsxd rdx,edx
	add    rdx,0x3
	shl    rdx,0x2
	add    rax,rdx
	mov    edx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rax,QWORD PTR [rax+0x8]
	mov    ecx,DWORD PTR [rbp-0x54]
	movsxd rcx,ecx
	add    rcx,0x3
	shl    rcx,0x2
	add    rax,rcx
	and    edx,0x1f
	mov    DWORD PTR [rax],edx
	add    DWORD PTR [rbp-0x54],0x4
	cmp    DWORD PTR [rbp-0x54],0x1f
	jle    
	mov    DWORD PTR [rbp-0x54],0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0x54]
	cdqe
	mov    DWORD PTR [rbp+rax*4-0x40],0x0
	mov    eax,DWORD PTR [rbp-0x54]
	cdqe
	mov    edx,DWORD PTR [rbp+rax*4-0x40]
	mov    eax,DWORD PTR [rbp-0x54]
	cdqe
	mov    DWORD PTR [rbp+rax*4-0x30],edx
	mov    eax,DWORD PTR [rbp-0x54]
	cdqe
	mov    edx,DWORD PTR [rbp+rax*4-0x30]
	mov    eax,DWORD PTR [rbp-0x54]
	cdqe
	mov    DWORD PTR [rbp+rax*4-0x50],edx
	add    DWORD PTR [rbp-0x54],0x1
	cmp    DWORD PTR [rbp-0x54],0x3
	jle    
	nop
	mov    rax,QWORD PTR [rbp-0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x70
	pop    rbx
	pop    r12
	pop    rbp
	ret
