
<.text$mn>:
	rex push rbx
	push   rdi
	sub    rsp,0x78
	mov    edi,edx
	mov    rbx,rcx
	test   rcx,rcx
	je     
	test   r8,r8
	je     
	mov    eax,0xffffff80
	add    eax,edx
	test   eax,0xffffff3f
	jne    
	cmp    edx,0x140
	je     
	mov    QWORD PTR [rsp+0x68],r12
	mov    QWORD PTR [rsp+0x60],r13
	mov    r13,QWORD PTR [r8]
	mov    QWORD PTR [rsp+0x40],r13
	cmp    edx,0x80
	jne    
	mov    DWORD PTR [r8+0x8],0xa
	jmp    
	cmp    edi,0xc0
	mov    eax,0xe
	mov    ecx,0xc
	cmove  eax,ecx
	mov    DWORD PTR [r8+0x8],eax
	mov    QWORD PTR [rsp+0x98],rbp
	mov    rcx,rbx
	mov    QWORD PTR [rsp+0x70],rsi
	mov    QWORD PTR [rsp+0x58],r14
	mov    QWORD PTR [rsp+0x50],r15
	call   
	lea    rcx,[rbx+0x4]
	mov    DWORD PTR [r13+0x0],eax
	call   
	lea    rcx,[rbx+0x8]
	mov    DWORD PTR [r13+0x4],eax
	call   
	lea    rcx,[rbx+0xc]
	mov    DWORD PTR [r13+0x8],eax
	call   
	movsxd r12,eax
	mov    DWORD PTR [r13+0xc],r12d
	cmp    edi,0x80
	jne    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,r12
	mov    r15d,DWORD PTR [r13+0x4]
	mov    r8,r12
	mov    ebx,DWORD PTR [r13+0x8]
	mov    r9d,r12d
	sar    rax,0x10
	sar    r8,0x8
	movzx  ecx,r12b
	mov    ebp,DWORD PTR [rdx+rcx*8]
	mov    rcx,r12
	shl    ebp,0x8
	sar    rcx,0x18
	xor    ebp,DWORD PTR [rdx+rcx*8]
	movzx  ecx,al
	shl    ebp,0x8
	movzx  eax,r8b
	xor    ebp,DWORD PTR [rdx+rcx*8]
	mov    ecx,r15d
	shl    ebp,0x8
	xor    ebp,DWORD PTR [rdx+rax*8]
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    ebp,DWORD PTR [r13+0x0]
	xor    ebp,DWORD PTR [rax]
	mov    eax,ebx
	mov    DWORD PTR [r13+0x10],ebp
	xor    ecx,ebp
	xor    eax,ecx
	mov    DWORD PTR [r13+0x14],ecx
	mov    DWORD PTR [r13+0x18],eax
	xor    r9d,eax
	mov    DWORD PTR [r13+0x1c],r9d
	mov    rdx,QWORD PTR [rip+0x0]        # 
	movsxd r8,r9d
	movzx  eax,r8b
	mov    edi,DWORD PTR [rdx+rax*8]
	mov    rax,r8
	sar    rax,0x18
	shl    edi,0x8
	xor    edi,DWORD PTR [rdx+rax*8]
	mov    rax,r8
	sar    rax,0x10
	movzx  ecx,al
	shl    edi,0x8
	sar    r8,0x8
	movzx  eax,r8b
	xor    edi,DWORD PTR [rdx+rcx*8]
	shl    edi,0x8
	xor    edi,DWORD PTR [rdx+rax*8]
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    edi,DWORD PTR [rax+0x4]
	mov    eax,edi
	mov    r10d,edi
	xor    eax,r15d
	xor    r10d,ebp
	mov    DWORD PTR [r13+0x20],r10d
	mov    r11d,edi
	mov    DWORD PTR [r13+0x24],eax
	mov    eax,ebx
	xor    eax,ebp
	xor    r11d,eax
	mov    DWORD PTR [r13+0x28],r11d
	mov    eax,r11d
	xor    eax,r9d
	mov    DWORD PTR [r13+0x2c],eax
	mov    rdx,QWORD PTR [rip+0x0]        # 
	movsxd r8,eax
	movzx  eax,r8b
	mov    esi,DWORD PTR [rdx+rax*8]
	mov    rax,r8
	sar    rax,0x18
	shl    esi,0x8
	xor    esi,DWORD PTR [rdx+rax*8]
	mov    rax,r8
	sar    rax,0x10
	shl    esi,0x8
	movzx  ecx,al
	xor    esi,DWORD PTR [rdx+rcx*8]
	shl    esi,0x8
	sar    r8,0x8
	movzx  eax,r8b
	xor    esi,DWORD PTR [rdx+rax*8]
	xor    r12d,ebx
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    esi,DWORD PTR [rax+0x8]
	mov    eax,r15d
	xor    eax,ebp
	mov    r9d,esi
	xor    r9d,r10d
	mov    r14d,esi
	mov    DWORD PTR [r13+0x30],r9d
	xor    r14d,r12d
	movsxd r8,r14d
	mov    r10d,esi
	xor    r10d,eax
	mov    DWORD PTR [rsp+0x90],r14d
	mov    DWORD PTR [r13+0x34],r10d
	xor    esi,ebp
	xor    r10d,r11d
	movzx  eax,r8b
	mov    DWORD PTR [r13+0x38],r10d
	mov    DWORD PTR [r13+0x3c],r14d
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    r12d,DWORD PTR [rdx+rax*8]
	mov    rax,r8
	sar    rax,0x18
	shl    r12d,0x8
	xor    r12d,DWORD PTR [rdx+rax*8]
	mov    rax,r8
	sar    rax,0x10
	movzx  ecx,al
	shl    r12d,0x8
	sar    r8,0x8
	movzx  eax,r8b
	xor    r12d,DWORD PTR [rdx+rcx*8]
	shl    r12d,0x8
	xor    r12d,DWORD PTR [rdx+rax*8]
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    r12d,DWORD PTR [rax+0xc]
	mov    eax,r15d
	xor    eax,edi
	mov    r13d,r12d
	xor    r12d,eax
	xor    r13d,r9d
	mov    r9,QWORD PTR [rsp+0x40]
	xor    r15d,esi
	mov    rsi,r9
	mov    DWORD PTR [rsp+0xa8],r15d
	mov    DWORD PTR [r9+0x40],r13d
	mov    DWORD PTR [r9+0x44],r12d
	xor    r12d,r10d
	mov    DWORD PTR [r9+0x48],r12d
	mov    eax,r12d
	xor    eax,r14d
	mov    DWORD PTR [rsp+0x2c],r12d
	mov    DWORD PTR [r9+0x4c],eax
	mov    rdx,QWORD PTR [rip+0x0]        # 
	movsxd r8,eax
	movzx  eax,r8b
	mov    edi,DWORD PTR [rdx+rax*8]
	mov    rax,r8
	shl    edi,0x8
	sar    rax,0x18
	xor    edi,DWORD PTR [rdx+rax*8]
	mov    rax,r8
	shl    edi,0x8
	sar    rax,0x10
	movzx  ecx,al
	sar    r8,0x8
	movzx  eax,r8b
	xor    edi,DWORD PTR [rdx+rcx*8]
	shl    edi,0x8
	xor    edi,DWORD PTR [rdx+rax*8]
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    edi,DWORD PTR [rax+0x10]
	mov    r11d,edi
	mov    ebx,edi
	xor    r11d,r13d
	xor    ebx,r15d
	mov    DWORD PTR [r9+0x50],r11d
	mov    DWORD PTR [r9+0x54],ebx
	mov    r9d,ebx
	mov    ebp,DWORD PTR [rsp+0xa8]
	xor    r9d,r12d
	mov    DWORD PTR [rsi+0x58],r9d
	mov    eax,ebx
	xor    eax,r14d
	mov    DWORD PTR [rsi+0x5c],eax
	mov    rdx,QWORD PTR [rip+0x0]        # 
	movsxd r8,eax
	movzx  eax,r8b
	mov    r15d,DWORD PTR [rdx+rax*8]
	mov    rax,r8
	sar    rax,0x18
	shl    r15d,0x8
	xor    r15d,DWORD PTR [rdx+rax*8]
	mov    rax,r8
	sar    rax,0x10
	movzx  ecx,al
	sar    r8,0x8
	shl    r15d,0x8
	movzx  eax,r8b
	xor    r15d,DWORD PTR [rdx+rcx*8]
	shl    r15d,0x8
	xor    r15d,DWORD PTR [rdx+rax*8]
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    r15d,DWORD PTR [rax+0x14]
	mov    eax,ebp
	xor    eax,r13d
	mov    r14d,r15d
	xor    r14d,eax
	mov    r10d,r15d
	mov    eax,DWORD PTR [rsp+0x90]
	xor    r10d,r11d
	mov    DWORD PTR [rsi+0x60],r10d
	xor    eax,r12d
	mov    DWORD PTR [rsi+0x64],r14d
	mov    r11d,r14d
	xor    r11d,r9d
	mov    ecx,r14d
	xor    ecx,eax
	mov    DWORD PTR [rsi+0x68],r11d
	mov    DWORD PTR [rsi+0x6c],ecx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	movsxd r8,ecx
	movzx  eax,r8b
	mov    r9d,DWORD PTR [rdx+rax*8]
	mov    rax,r8
	sar    rax,0x18
	shl    r9d,0x8
	xor    r9d,DWORD PTR [rdx+rax*8]
	mov    rax,r8
	sar    rax,0x10
	movzx  ecx,al
	shl    r9d,0x8
	sar    r8,0x8
	movzx  eax,r8b
	xor    r9d,DWORD PTR [rdx+rcx*8]
	mov    rcx,QWORD PTR [rsp+0x40]
	shl    r9d,0x8
	xor    r9d,DWORD PTR [rdx+rax*8]
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    r9d,DWORD PTR [rax+0x18]
	mov    eax,ebp
	xor    eax,edi
	mov    esi,r9d
	xor    r9d,eax
	xor    esi,r10d
	mov    eax,DWORD PTR [rsp+0x90]
	mov    ebp,r9d
	mov    DWORD PTR [rcx+0x70],esi
	xor    eax,ebx
	mov    DWORD PTR [rcx+0x74],r9d
	xor    ebp,r11d
	xor    r9d,eax
	mov    DWORD PTR [rcx+0x78],ebp
	mov    DWORD PTR [rcx+0x7c],r9d
	mov    r11,rcx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	movsxd r8,r9d
	movzx  eax,r8b
	mov    r12d,DWORD PTR [rdx+rax*8]
	shl    r12d,0x8
	xor    r14d,DWORD PTR [rsp+0x2c]
	mov    rax,r8
	sar    rax,0x18
	xor    r15d,r13d
	mov    r13d,DWORD PTR [rsp+0xa8]
	xor    r13d,r15d
	mov    r15d,DWORD PTR [rsp+0x90]
	xor    r15d,r14d
	mov    r14,r11
	xor    r12d,DWORD PTR [rdx+rax*8]
	mov    rax,r8
	sar    rax,0x10
	movzx  ecx,al
	sar    r8,0x8
	movzx  eax,r8b
	shl    r12d,0x8
	xor    r12d,DWORD PTR [rdx+rcx*8]
	shl    r12d,0x8
	xor    r12d,DWORD PTR [rdx+rax*8]
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    r12d,DWORD PTR [rax+0x1c]
	mov    edi,r12d
	mov    r10d,r12d
	xor    r10d,esi
	xor    edi,r13d
	mov    DWORD PTR [r11+0x80],r10d
	mov    eax,edi
	xor    eax,r15d
	mov    DWORD PTR [r11+0x84],edi
	movsxd r8,eax
	mov    ebx,edi
	xor    ebx,ebp
	mov    DWORD PTR [r11+0x88],ebx
	mov    DWORD PTR [r11+0x8c],eax
	mov    rdx,QWORD PTR [rip+0x0]        # 
	movzx  eax,r8b
	mov    r9d,DWORD PTR [rdx+rax*8]
	mov    rax,r8
	sar    rax,0x18
	shl    r9d,0x8
	xor    r9d,DWORD PTR [rdx+rax*8]
	mov    rax,r8
	sar    rax,0x10
	movzx  ecx,al
	shl    r9d,0x8
	sar    r8,0x8
	movzx  eax,r8b
	xor    r9d,DWORD PTR [rdx+rcx*8]
	shl    r9d,0x8
	xor    r9d,DWORD PTR [rdx+rax*8]
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    r9d,DWORD PTR [rax+0x20]
	mov    eax,r13d
	xor    eax,esi
	mov    r11d,r9d
	xor    r9d,eax
	xor    r11d,r10d
	mov    r10d,r9d
	mov    DWORD PTR [r14+0x90],r11d
	mov    DWORD PTR [r14+0x94],r9d
	mov    eax,r15d
	xor    eax,ebp
	xor    r10d,ebx
	xor    r9d,eax
	mov    DWORD PTR [r14+0x98],r10d
	movsxd r8,r9d
	mov    DWORD PTR [r14+0x9c],r9d
	mov    rdx,QWORD PTR [rip+0x0]        # 
	movzx  eax,r8b
	mov    r9d,DWORD PTR [rdx+rax*8]
	mov    rax,r8
	shl    r9d,0x8
	sar    rax,0x18
	xor    r9d,DWORD PTR [rdx+rax*8]
	mov    rax,r8
	shl    r9d,0x8
	sar    rax,0x10
	movzx  ecx,al
	xor    r9d,DWORD PTR [rdx+rcx*8]
	shl    r9d,0x8
	sar    r8,0x8
	movzx  eax,r8b
	xor    r13d,r12d
	xor    r15d,edi
	xor    r9d,DWORD PTR [rdx+rax*8]
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    r9d,DWORD PTR [rax+0x24]
	mov    eax,r9d
	xor    r9d,r13d
	xor    eax,r11d
	mov    DWORD PTR [r14+0xa0],eax
	mov    eax,r9d
	mov    DWORD PTR [r14+0xa4],r9d
	xor    eax,r10d
	xor    r9d,r15d
	mov    DWORD PTR [r14+0xa8],eax
	mov    DWORD PTR [r14+0xac],r9d
	mov    r14,QWORD PTR [rsp+0x58]
	xor    eax,eax
	mov    rbp,QWORD PTR [rsp+0x98]
	mov    rsi,QWORD PTR [rsp+0x70]
	mov    r15,QWORD PTR [rsp+0x50]
	mov    r12,QWORD PTR [rsp+0x68]
	mov    r13,QWORD PTR [rsp+0x60]
	add    rsp,0x78
	pop    rdi
	pop    rbx
	ret
	lea    rcx,[rbx+0x10]
	call   
	lea    rcx,[rbx+0x14]
	mov    DWORD PTR [r13+0x10],eax
	call   
	movsxd r9,eax
	mov    DWORD PTR [rsp+0xa8],r9d
	mov    DWORD PTR [r13+0x14],r9d
	cmp    edi,0xc0
	jne    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,r9
	mov    esi,DWORD PTR [r13+0x4]
	mov    r8,r9
	mov    r14d,DWORD PTR [r13+0x8]
	mov    ebp,DWORD PTR [r13+0xc]
	mov    r11d,ebp
	sar    rax,0x10
	movzx  ecx,r9b
	sar    r8,0x8
	mov    DWORD PTR [rsp+0x90],esi
	mov    ebx,DWORD PTR [rdx+rcx*8]
	mov    rcx,r9
	shl    ebx,0x8
	sar    rcx,0x18
	xor    ebx,DWORD PTR [rdx+rcx*8]
	movzx  ecx,al
	shl    ebx,0x8
	movzx  eax,r8b
	xor    ebx,DWORD PTR [rdx+rcx*8]
	mov    ecx,r14d
	shl    ebx,0x8
	xor    ebx,DWORD PTR [rdx+rax*8]
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    ebx,DWORD PTR [rax]
	mov    eax,esi
	xor    ebx,DWORD PTR [r13+0x0]
	xor    eax,ebx
	mov    DWORD PTR [r13+0x18],ebx
	mov    DWORD PTR [r13+0x1c],eax
	xor    ecx,eax
	mov    DWORD PTR [r13+0x20],ecx
	xor    r11d,ecx
	mov    DWORD PTR [r13+0x24],r11d
	mov    eax,r11d
	mov    r12d,DWORD PTR [r13+0x10]
	xor    eax,r12d
	mov    DWORD PTR [r13+0x28],eax
	xor    eax,r9d
	mov    DWORD PTR [r13+0x2c],eax
	mov    rdx,QWORD PTR [rip+0x0]        # 
	movsxd r8,eax
	movzx  eax,r8b
	mov    DWORD PTR [rsp+0x2c],ebx
	mov    r15d,DWORD PTR [rdx+rax*8]
	mov    rax,r8
	sar    rax,0x18
	shl    r15d,0x8
	xor    r15d,DWORD PTR [rdx+rax*8]
	mov    rax,r8
	sar    rax,0x10
	movzx  ecx,al
	shl    r15d,0x8
	sar    r8,0x8
	movzx  eax,r8b
	xor    r15d,DWORD PTR [rdx+rcx*8]
	shl    r15d,0x8
	xor    r15d,DWORD PTR [rdx+rax*8]
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    r15d,DWORD PTR [rax+0x4]
	mov    r9d,r15d
	mov    eax,r15d
	xor    eax,esi
	xor    r9d,ebx
	mov    DWORD PTR [r13+0x30],r9d
	mov    r10d,r15d
	mov    DWORD PTR [r13+0x34],eax
	mov    eax,r14d
	xor    eax,ebx
	xor    r10d,eax
	mov    DWORD PTR [r13+0x38],r10d
	mov    eax,r10d
	xor    eax,r11d
	mov    edi,r10d
	xor    r11d,DWORD PTR [rsp+0xa8]
	xor    edi,r12d
	mov    DWORD PTR [r13+0x3c],eax
	mov    eax,r10d
	xor    eax,r11d
	mov    DWORD PTR [r13+0x40],edi
	mov    DWORD PTR [rsp+0xa8],r11d
	mov    DWORD PTR [r13+0x44],eax
	xor    ebp,r14d
	mov    rdx,QWORD PTR [rip+0x0]        # 
	movsxd r8,eax
	movzx  eax,r8b
	mov    r13d,DWORD PTR [rdx+rax*8]
	mov    rax,r8
	sar    rax,0x18
	shl    r13d,0x8
	xor    r13d,DWORD PTR [rdx+rax*8]
	mov    rax,r8
	sar    rax,0x10
	movzx  ecx,al
	shl    r13d,0x8
	sar    r8,0x8
	movzx  eax,r8b
	xor    r13d,DWORD PTR [rdx+rcx*8]
	mov    rcx,QWORD PTR [rsp+0x40]
	shl    r13d,0x8
	xor    r13d,DWORD PTR [rdx+rax*8]
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    r13d,DWORD PTR [rax+0x8]
	mov    eax,esi
	xor    eax,ebx
	mov    esi,r13d
	xor    esi,eax
	mov    r11d,r13d
	xor    r11d,r9d
	mov    r14d,r13d
	mov    DWORD PTR [rcx+0x48],r11d
	xor    r14d,ebp
	mov    DWORD PTR [rcx+0x4c],esi
	mov    eax,r14d
	xor    eax,edi
	mov    DWORD PTR [rsp+0x20],r14d
	mov    edi,DWORD PTR [rsp+0x90]
	mov    ebx,esi
	xor    ebx,r10d
	mov    r9d,r14d
	mov    DWORD PTR [rcx+0x50],ebx
	mov    DWORD PTR [rcx+0x54],r14d
	mov    DWORD PTR [rcx+0x58],eax
	mov    eax,DWORD PTR [rsp+0xa8]
	xor    eax,r12d
	xor    r9d,eax
	mov    DWORD PTR [rsp+0xa8],eax
	mov    DWORD PTR [rcx+0x5c],r9d
	mov    rdx,QWORD PTR [rip+0x0]        # 
	movsxd r8,r9d
	movzx  eax,r8b
	mov    r10d,DWORD PTR [rdx+rax*8]
	mov    rax,r8
	sar    rax,0x18
	shl    r10d,0x8
	xor    r10d,DWORD PTR [rdx+rax*8]
	mov    rax,r8
	sar    rax,0x10
	movzx  ecx,al
	shl    r10d,0x8
	sar    r8,0x8
	movzx  eax,r8b
	xor    r10d,DWORD PTR [rdx+rcx*8]
	mov    rcx,QWORD PTR [rsp+0x40]
	shl    r10d,0x8
	xor    r10d,DWORD PTR [rdx+rax*8]
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    r10d,DWORD PTR [rax+0xc]
	mov    eax,edi
	xor    eax,r15d
	mov    ebp,r10d
	xor    r10d,eax
	xor    ebp,r11d
	mov    DWORD PTR [rcx+0x60],ebp
	mov    r11d,r10d
	xor    r11d,ebx
	mov    DWORD PTR [rcx+0x64],r10d
	mov    DWORD PTR [rsp+0x24],r11d
	mov    eax,r11d
	mov    DWORD PTR [rcx+0x68],r11d
	mov    r15,rcx
	mov    DWORD PTR [rsp+0x30],ebp
	xor    r13d,DWORD PTR [rsp+0x2c]
	xor    eax,r14d
	mov    DWORD PTR [rcx+0x6c],eax
	xor    edi,r13d
	xor    esi,r12d
	mov    DWORD PTR [rsp+0x90],edi
	xor    r10d,esi
	mov    esi,DWORD PTR [rsp+0x20]
	mov    DWORD PTR [rcx+0x70],r10d
	mov    eax,r10d
	xor    eax,r9d
	mov    DWORD PTR [rsp+0x28],r10d
	mov    DWORD PTR [rcx+0x74],eax
	mov    rdx,QWORD PTR [rip+0x0]        # 
	movsxd r8,eax
	movzx  eax,r8b
	mov    r12d,DWORD PTR [rdx+rax*8]
	mov    rax,r8
	sar    rax,0x18
	shl    r12d,0x8
	xor    r12d,DWORD PTR [rdx+rax*8]
	mov    rax,r8
	sar    rax,0x10
	movzx  ecx,al
	shl    r12d,0x8
	sar    r8,0x8
	movzx  eax,r8b
	xor    r12d,DWORD PTR [rdx+rcx*8]
	shl    r12d,0x8
	xor    r12d,DWORD PTR [rdx+rax*8]
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    r12d,DWORD PTR [rax+0x10]
	mov    r14d,r12d
	mov    ebx,r12d
	xor    r14d,edi
	xor    ebx,ebp
	mov    DWORD PTR [r15+0x78],ebx
	mov    r9d,r14d
	mov    DWORD PTR [r15+0x7c],r14d
	xor    r9d,r11d
	mov    DWORD PTR [r15+0x80],r9d
	mov    edi,r14d
	xor    edi,esi
	mov    DWORD PTR [r15+0x84],edi
	xor    edi,r10d
	mov    DWORD PTR [r15+0x88],edi
	mov    r10d,r14d
	xor    r10d,DWORD PTR [rsp+0xa8]
	mov    DWORD PTR [r15+0x8c],r10d
	mov    rdx,QWORD PTR [rip+0x0]        # 
	movsxd r8,r10d
	movzx  eax,r8b
	mov    r13d,DWORD PTR [rdx+rax*8]
	mov    rax,r8
	sar    rax,0x18
	shl    r13d,0x8
	xor    r13d,DWORD PTR [rdx+rax*8]
	mov    rax,r8
	sar    rax,0x10
	movzx  ecx,al
	shl    r13d,0x8
	sar    r8,0x8
	movzx  eax,r8b
	xor    r13d,DWORD PTR [rdx+rcx*8]
	mov    rcx,QWORD PTR [rsp+0x40]
	shl    r13d,0x8
	xor    r13d,DWORD PTR [rdx+rax*8]
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    r13d,DWORD PTR [rax+0x14]
	mov    eax,DWORD PTR [rsp+0x90]
	mov    r11d,r13d
	xor    r11d,ebx
	xor    eax,ebp
	mov    DWORD PTR [r15+0x90],r11d
	mov    r15d,r13d
	xor    r15d,eax
	mov    eax,esi
	mov    ebx,r15d
	mov    DWORD PTR [rcx+0x94],r15d
	xor    ebx,r9d
	mov    DWORD PTR [rcx+0x98],ebx
	xor    eax,DWORD PTR [rsp+0x24]
	mov    ebp,r15d
	xor    r13d,DWORD PTR [rsp+0x30]
	xor    ebp,eax
	mov    DWORD PTR [rcx+0x9c],ebp
	mov    esi,ebp
	xor    ebp,DWORD PTR [rsp+0x28]
	xor    esi,edi
	mov    edi,DWORD PTR [rsp+0x90]
	mov    DWORD PTR [rcx+0xa0],esi
	xor    esi,r10d
	mov    DWORD PTR [rcx+0xa4],esi
	mov    rdx,QWORD PTR [rip+0x0]        # 
	movsxd r8,esi
	movzx  eax,r8b
	mov    r9d,DWORD PTR [rdx+rax*8]
	mov    rax,r8
	sar    rax,0x18
	shl    r9d,0x8
	xor    r9d,DWORD PTR [rdx+rax*8]
	mov    rax,r8
	sar    rax,0x10
	movzx  ecx,al
	shl    r9d,0x8
	sar    r8,0x8
	movzx  eax,r8b
	xor    r9d,DWORD PTR [rdx+rcx*8]
	mov    rcx,QWORD PTR [rsp+0x40]
	shl    r9d,0x8
	xor    r9d,DWORD PTR [rdx+rax*8]
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    r9d,DWORD PTR [rax+0x18]
	mov    eax,edi
	xor    eax,r12d
	mov    r10d,r9d
	xor    r9d,eax
	mov    r12,rcx
	mov    eax,r9d
	xor    r10d,r11d
	mov    DWORD PTR [rcx+0xa8],r10d
	mov    r11d,r9d
	mov    DWORD PTR [rcx+0xac],r9d
	xor    r11d,ebx
	mov    ebx,DWORD PTR [rsp+0x20]
	xor    r9d,ebp
	mov    DWORD PTR [rcx+0xb0],r11d
	xor    edi,r13d
	mov    ecx,ebx
	xor    ecx,r14d
	xor    eax,ecx
	mov    DWORD PTR [r12+0xb4],eax
	mov    DWORD PTR [r12+0xb8],r9d
	xor    r9d,esi
	mov    DWORD PTR [r12+0xbc],r9d
	mov    rdx,QWORD PTR [rip+0x0]        # 
	movsxd r8,r9d
	movzx  eax,r8b
	mov    r9d,DWORD PTR [rdx+rax*8]
	mov    rax,r8
	sar    rax,0x18
	shl    r9d,0x8
	xor    r9d,DWORD PTR [rdx+rax*8]
	mov    rax,r8
	sar    rax,0x10
	movzx  ecx,al
	shl    r9d,0x8
	sar    r8,0x8
	movzx  eax,r8b
	xor    r9d,DWORD PTR [rdx+rcx*8]
	shl    r9d,0x8
	xor    r9d,DWORD PTR [rdx+rax*8]
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    r9d,DWORD PTR [rax+0x1c]
	mov    eax,r9d
	xor    r9d,edi
	xor    eax,r10d
	mov    DWORD PTR [r12+0xc0],eax
	mov    eax,r9d
	xor    eax,r11d
	mov    DWORD PTR [r12+0xc4],r9d
	mov    DWORD PTR [r12+0xc8],eax
	xor    r15d,DWORD PTR [rsp+0x24]
	xor    ebx,r15d
	xor    r9d,ebx
	mov    DWORD PTR [r12+0xcc],r9d
	jmp    
	lea    rcx,[rbx+0x18]
	call   
	lea    rcx,[rbx+0x1c]
	mov    DWORD PTR [r13+0x18],eax
	call   
	movsxd r10,eax
	mov    DWORD PTR [rsp+0x30],r10d
	mov    DWORD PTR [r13+0x1c],r10d
	cmp    edi,0x100
	jne    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,r10
	mov    r12d,DWORD PTR [r13+0x4]
	mov    r8,r10
	mov    r14d,DWORD PTR [r13+0x8]
	mov    ebp,DWORD PTR [r13+0xc]
	mov    r9d,ebp
	sar    rax,0x10
	sar    r8,0x8
	movzx  ecx,r10b
	mov    DWORD PTR [rsp+0x90],r12d
	mov    esi,DWORD PTR [rdx+rcx*8]
	mov    rcx,r10
	sar    rcx,0x18
	shl    esi,0x8
	xor    esi,DWORD PTR [rdx+rcx*8]
	movzx  ecx,al
	shl    esi,0x8
	movzx  eax,r8b
	xor    esi,DWORD PTR [rdx+rcx*8]
	mov    ecx,r14d
	shl    esi,0x8
	xor    esi,DWORD PTR [rdx+rax*8]
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    esi,DWORD PTR [rax]
	mov    eax,r12d
	xor    esi,DWORD PTR [r13+0x0]
	xor    eax,esi
	mov    DWORD PTR [r13+0x20],esi
	mov    DWORD PTR [r13+0x24],eax
	xor    ecx,eax
	mov    DWORD PTR [r13+0x28],ecx
	xor    r9d,ecx
	mov    DWORD PTR [r13+0x2c],r9d
	mov    rdx,QWORD PTR [rip+0x0]        # 
	movsxd r8,r9d
	mov    rax,r8
	mov    DWORD PTR [rsp+0x38],esi
	sar    rax,0x10
	movzx  ecx,al
	mov    rax,r8
	sar    rax,0x18
	mov    ebx,DWORD PTR [rdx+rax*8]
	mov    rax,r8
	sar    rax,0x8
	shl    ebx,0x8
	xor    ebx,DWORD PTR [rdx+rcx*8]
	movzx  ecx,al
	shl    ebx,0x8
	movzx  eax,r8b
	xor    ebx,DWORD PTR [rdx+rcx*8]
	shl    ebx,0x8
	xor    ebx,DWORD PTR [rdx+rax*8]
	xor    ebx,DWORD PTR [r13+0x10]
	mov    rax,QWORD PTR [rsp+0x40]
	mov    edi,ebx
	mov    DWORD PTR [r13+0x30],ebx
	mov    r13d,DWORD PTR [r13+0x14]
	xor    edi,r13d
	mov    DWORD PTR [rsp+0x24],ebx
	mov    r15d,DWORD PTR [rax+0x18]
	mov    DWORD PTR [rax+0x34],edi
	xor    edi,r15d
	mov    DWORD PTR [rax+0x38],edi
	xor    edi,r10d
	mov    DWORD PTR [rax+0x3c],edi
	mov    rdx,QWORD PTR [rip+0x0]        # 
	movsxd r8,edi
	movzx  eax,r8b
	mov    DWORD PTR [rsp+0xa8],r13d
	mov    r11d,DWORD PTR [rdx+rax*8]
	mov    rax,r8
	sar    rax,0x18
	shl    r11d,0x8
	xor    r11d,DWORD PTR [rdx+rax*8]
	mov    rax,r8
	sar    rax,0x10
	shl    r11d,0x8
	movzx  ecx,al
	xor    r11d,DWORD PTR [rdx+rcx*8]
	shl    r11d,0x8
	mov    rcx,QWORD PTR [rsp+0x40]
	sar    r8,0x8
	movzx  eax,r8b
	xor    r11d,DWORD PTR [rdx+rax*8]
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    r11d,DWORD PTR [rax+0x4]
	mov    eax,r11d
	mov    DWORD PTR [rsp+0x2c],r11d
	xor    eax,r12d
	mov    r10d,r11d
	xor    r10d,esi
	mov    DWORD PTR [rcx+0x40],r10d
	mov    DWORD PTR [rcx+0x44],eax
	mov    eax,r14d
	xor    eax,esi
	xor    r11d,eax
	mov    DWORD PTR [rcx+0x48],r11d
	mov    eax,r11d
	xor    eax,r9d
	mov    DWORD PTR [rcx+0x4c],eax
	mov    rdx,QWORD PTR [rip+0x0]        # 
	movsxd r8,eax
	mov    rax,r8
	sar    rax,0x10
	movzx  ecx,al
	mov    rax,r8
	sar    rax,0x18
	mov    r12d,DWORD PTR [rdx+rax*8]
	mov    rax,r8
	sar    rax,0x8
	shl    r12d,0x8
	xor    r12d,DWORD PTR [rdx+rcx*8]
	movzx  ecx,al
	movzx  eax,r8b
	shl    r12d,0x8
	xor    r12d,DWORD PTR [rdx+rcx*8]
	mov    rcx,QWORD PTR [rsp+0x40]
	shl    r12d,0x8
	xor    r12d,DWORD PTR [rdx+rax*8]
	mov    eax,r12d
	mov    r9d,r12d
	xor    eax,r13d
	xor    r9d,ebx
	mov    DWORD PTR [rcx+0x54],eax
	mov    eax,ebx
	xor    eax,r15d
	mov    DWORD PTR [rcx+0x50],r9d
	mov    ebx,r12d
	xor    ebx,eax
	mov    DWORD PTR [rcx+0x58],ebx
	mov    eax,ebx
	xor    eax,edi
	mov    DWORD PTR [rcx+0x5c],eax
	mov    rdx,QWORD PTR [rip+0x0]        # 
	movsxd r8,eax
	movzx  eax,r8b
	mov    r13d,DWORD PTR [rdx+rax*8]
	mov    rax,r8
	sar    rax,0x18
	shl    r13d,0x8
	xor    r13d,DWORD PTR [rdx+rax*8]
	mov    rax,r8
	sar    rax,0x10
	movzx  ecx,al
	shl    r13d,0x8
	sar    r8,0x8
	movzx  eax,r8b
	xor    r13d,DWORD PTR [rdx+rcx*8]
	mov    rcx,QWORD PTR [rsp+0x40]
	shl    r13d,0x8
	xor    r13d,DWORD PTR [rdx+rax*8]
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    r13d,DWORD PTR [rax+0x8]
	mov    eax,DWORD PTR [rsp+0x90]
	mov    edi,r13d
	xor    eax,esi
	mov    DWORD PTR [rsp+0x34],r13d
	xor    edi,r10d
	mov    esi,r13d
	mov    DWORD PTR [rcx+0x60],edi
	xor    esi,eax
	xor    r15d,DWORD PTR [rsp+0x30]
	xor    ebp,r14d
	mov    DWORD PTR [rcx+0x64],esi
	mov    r14d,r13d
	xor    esi,r11d
	xor    r14d,ebp
	mov    DWORD PTR [rcx+0x68],esi
	mov    r11,rcx
	mov    DWORD PTR [rcx+0x6c],r14d
	mov    rdx,QWORD PTR [rip+0x0]        # 
	movsxd r8,r14d
	mov    rax,r8
	mov    DWORD PTR [rsp+0x28],r14d
	sar    rax,0x10
	movzx  ecx,al
	mov    rax,r8
	sar    rax,0x18
	mov    r13d,DWORD PTR [rdx+rax*8]
	mov    rax,r8
	sar    rax,0x8
	shl    r13d,0x8
	xor    r13d,DWORD PTR [rdx+rcx*8]
	movzx  ecx,al
	movzx  eax,r8b
	shl    r13d,0x8
	xor    r13d,DWORD PTR [rdx+rcx*8]
	shl    r13d,0x8
	xor    r13d,DWORD PTR [rdx+rax*8]
	mov    eax,DWORD PTR [rsp+0xa8]
	mov    r10d,r13d
	xor    eax,DWORD PTR [rsp+0x24]
	xor    r10d,r9d
	mov    DWORD PTR [r11+0x70],r10d
	mov    r9d,r13d
	xor    r9d,eax
	mov    eax,r13d
	mov    DWORD PTR [r11+0x74],r9d
	xor    eax,r15d
	mov    DWORD PTR [r11+0x7c],eax
	xor    r9d,ebx
	mov    DWORD PTR [r11+0x78],r9d
	mov    rdx,QWORD PTR [rip+0x0]        # 
	movsxd r8,eax
	mov    DWORD PTR [rsp+0x20],eax
	movzx  eax,r8b
	mov    r11d,DWORD PTR [rdx+rax*8]
	mov    rax,r8
	sar    rax,0x18
	shl    r11d,0x8
	xor    r11d,DWORD PTR [rdx+rax*8]
	mov    rax,r8
	sar    rax,0x10
	movzx  ecx,al
	shl    r11d,0x8
	sar    r8,0x8
	movzx  eax,r8b
	xor    r11d,DWORD PTR [rdx+rcx*8]
	mov    rcx,QWORD PTR [rsp+0x40]
	shl    r11d,0x8
	xor    r11d,DWORD PTR [rdx+rax*8]
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    r11d,DWORD PTR [rax+0xc]
	mov    ebp,r11d
	xor    ebp,edi
	mov    edi,DWORD PTR [rsp+0x90]
	mov    DWORD PTR [rcx+0x80],ebp
	mov    eax,edi
	xor    eax,DWORD PTR [rsp+0x2c]
	xor    r11d,eax
	mov    DWORD PTR [rcx+0x84],r11d
	xor    r11d,esi
	mov    eax,r11d
	mov    DWORD PTR [rcx+0x88],r11d
	xor    eax,r14d
	mov    DWORD PTR [rsp+0x2c],r11d
	mov    DWORD PTR [rcx+0x8c],eax
	mov    rsi,rcx
	movsxd r8,eax
	mov    rax,r8
	sar    rax,0x10
	movzx  ecx,al
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,r8
	sar    rax,0x18
	mov    ebx,DWORD PTR [rdx+rax*8]
	mov    rax,r8
	sar    rax,0x8
	shl    ebx,0x8
	xor    ebx,DWORD PTR [rdx+rcx*8]
	movzx  ecx,al
	shl    ebx,0x8
	movzx  eax,r8b
	xor    ebx,DWORD PTR [rdx+rcx*8]
	shl    ebx,0x8
	xor    ebx,DWORD PTR [rdx+rax*8]
	mov    r14d,ebx
	xor    r14d,r10d
	mov    r10d,DWORD PTR [rsp+0xa8]
	mov    DWORD PTR [rsi+0x90],r14d
	mov    eax,r10d
	xor    eax,r12d
	xor    ebx,eax
	mov    DWORD PTR [rsi+0x94],ebx
	xor    ebx,r9d
	mov    DWORD PTR [rsi+0x98],ebx
	mov    eax,ebx
	xor    eax,DWORD PTR [rsp+0x20]
	mov    DWORD PTR [rsi+0x9c],eax
	mov    rdx,QWORD PTR [rip+0x0]        # 
	movsxd r8,eax
	movzx  eax,r8b
	mov    DWORD PTR [rsp+0x30],ebx
	mov    r12d,DWORD PTR [rdx+rax*8]
	mov    rax,r8
	sar    rax,0x18
	shl    r12d,0x8
	xor    r12d,DWORD PTR [rdx+rax*8]
	mov    rax,r8
	sar    rax,0x10
	movzx  ecx,al
	shl    r12d,0x8
	sar    r8,0x8
	movzx  eax,r8b
	xor    r12d,DWORD PTR [rdx+rcx*8]
	shl    r12d,0x8
	xor    r12d,DWORD PTR [rdx+rax*8]
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    r12d,DWORD PTR [rax+0x10]
	mov    eax,DWORD PTR [rsp+0x34]
	mov    r15d,r12d
	xor    eax,DWORD PTR [rsp+0x38]
	mov    r11d,r12d
	xor    edi,eax
	xor    r11d,ebp
	mov    DWORD PTR [rsi+0xa0],r11d
	xor    r15d,edi
	mov    DWORD PTR [rsi+0xa4],r15d
	mov    eax,r15d
	xor    eax,DWORD PTR [rsp+0x28]
	movsxd r8,eax
	mov    DWORD PTR [rsp+0x90],edi
	mov    edi,r15d
	xor    edi,DWORD PTR [rsp+0x2c]
	mov    DWORD PTR [rsi+0xa8],edi
	mov    DWORD PTR [rsi+0xac],eax
	mov    rax,r8
	mov    rdx,QWORD PTR [rip+0x0]        # 
	sar    rax,0x10
	movzx  ecx,al
	mov    rax,r8
	sar    rax,0x18
	mov    r9d,DWORD PTR [rdx+rax*8]
	mov    rax,r8
	shl    r9d,0x8
	xor    r9d,DWORD PTR [rdx+rcx*8]
	sar    rax,0x8
	shl    r9d,0x8
	movzx  ecx,al
	movzx  eax,r8b
	xor    r9d,DWORD PTR [rdx+rcx*8]
	shl    r9d,0x8
	xor    r9d,DWORD PTR [rdx+rax*8]
	mov    rax,QWORD PTR [rsp+0x40]
	mov    esi,r9d
	xor    r13d,DWORD PTR [rsp+0x24]
	xor    esi,r14d
	xor    r10d,r13d
	mov    r13d,DWORD PTR [rsp+0x20]
	xor    r9d,r10d
	mov    DWORD PTR [rsp+0xa8],r10d
	mov    DWORD PTR [rax+0xb4],r9d
	mov    r10d,r9d
	mov    DWORD PTR [rax+0xb0],esi
	xor    r9d,r13d
	mov    DWORD PTR [rax+0xbc],r9d
	xor    r10d,ebx
	mov    DWORD PTR [rax+0xb8],r10d
	mov    rdx,QWORD PTR [rip+0x0]        # 
	xor    r13d,DWORD PTR [rsp+0x30]
	movsxd r8,r9d
	movzx  eax,r8b
	mov    r9d,DWORD PTR [rdx+rax*8]
	mov    rax,r8
	sar    rax,0x18
	shl    r9d,0x8
	xor    r9d,DWORD PTR [rdx+rax*8]
	mov    rax,r8
	sar    rax,0x10
	movzx  ecx,al
	shl    r9d,0x8
	sar    r8,0x8
	movzx  eax,r8b
	xor    r9d,DWORD PTR [rdx+rcx*8]
	mov    rcx,QWORD PTR [rsp+0x40]
	shl    r9d,0x8
	xor    r9d,DWORD PTR [rdx+rax*8]
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    r9d,DWORD PTR [rax+0x14]
	mov    eax,DWORD PTR [rsp+0x90]
	mov    ebx,r9d
	xor    eax,ebp
	xor    ebx,r11d
	xor    r9d,eax
	mov    DWORD PTR [rcx+0xc0],ebx
	mov    DWORD PTR [rcx+0xc4],r9d
	mov    r11d,r9d
	mov    rbp,rcx
	xor    r11d,edi
	mov    edi,DWORD PTR [rsp+0x28]
	mov    eax,edi
	xor    eax,DWORD PTR [rsp+0x2c]
	xor    r9d,eax
	mov    DWORD PTR [rcx+0xc8],r11d
	mov    DWORD PTR [rcx+0xcc],r9d
	mov    rdx,QWORD PTR [rip+0x0]        # 
	movsxd r8,r9d
	mov    rax,r8
	sar    rax,0x10
	movzx  ecx,al
	mov    rax,r8
	sar    rax,0x18
	mov    r9d,DWORD PTR [rdx+rax*8]
	mov    rax,r8
	sar    rax,0x8
	shl    r9d,0x8
	xor    r9d,DWORD PTR [rdx+rcx*8]
	movzx  ecx,al
	shl    r9d,0x8
	movzx  eax,r8b
	xor    r9d,DWORD PTR [rdx+rcx*8]
	shl    r9d,0x8
	xor    r9d,DWORD PTR [rdx+rax*8]
	mov    eax,r9d
	xor    eax,esi
	mov    DWORD PTR [rbp+0xd0],eax
	mov    eax,DWORD PTR [rsp+0xa8]
	xor    eax,r14d
	xor    r9d,eax
	mov    eax,r9d
	mov    DWORD PTR [rbp+0xd4],r9d
	xor    eax,r10d
	mov    DWORD PTR [rbp+0xd8],eax
	xor    r9d,r13d
	mov    DWORD PTR [rbp+0xdc],r9d
	xor    edi,r15d
	mov    rdx,QWORD PTR [rip+0x0]        # 
	movsxd r8,r9d
	movzx  eax,r8b
	mov    r9d,DWORD PTR [rdx+rax*8]
	mov    rax,r8
	sar    rax,0x18
	shl    r9d,0x8
	xor    r9d,DWORD PTR [rdx+rax*8]
	mov    rax,r8
	sar    rax,0x10
	movzx  ecx,al
	shl    r9d,0x8
	sar    r8,0x8
	movzx  eax,r8b
	xor    r9d,DWORD PTR [rdx+rcx*8]
	shl    r9d,0x8
	xor    r9d,DWORD PTR [rdx+rax*8]
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    r9d,DWORD PTR [rax+0x18]
	mov    eax,r9d
	xor    eax,ebx
	mov    DWORD PTR [rbp+0xe0],eax
	mov    eax,DWORD PTR [rsp+0x90]
	xor    eax,r12d
	xor    r9d,eax
	mov    DWORD PTR [rbp+0xe4],r9d
	mov    eax,r9d
	xor    eax,r11d
	xor    r9d,edi
	mov    DWORD PTR [rbp+0xe8],eax
	mov    DWORD PTR [rbp+0xec],r9d
	jmp    
	mov    eax,0xfffffffe
	add    rsp,0x78
	pop    rdi
	pop    rbx
	ret
	mov    eax,0xffffffff
	add    rsp,0x78
	pop    rdi
	pop    rbx
	ret
