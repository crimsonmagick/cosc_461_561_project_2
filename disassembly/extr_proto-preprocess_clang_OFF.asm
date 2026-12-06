
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0xb0
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x30],rdi
	mov    DWORD PTR [rbp-0x34],esi
	mov    DWORD PTR [rbp-0x38],edx
	mov    QWORD PTR [rbp-0x40],rcx
	mov    DWORD PTR [rbp-0x44],0x0
	mov    DWORD PTR [rbp-0x48],0x0
	mov    rax,QWORD PTR [rbp-0x40]
	mov    DWORD PTR [rax],0x0
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x40]
	mov    DWORD PTR [rax+0x58],ecx
	mov    rax,QWORD PTR [rbp-0x40]
	mov    DWORD PTR [rax+0x4],0x0
	cmp    DWORD PTR [rbp-0x38],0x1
	je     
	jmp    
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0xe
	call   
	mov    rcx,QWORD PTR [rbp-0x30]
	mov    eax,DWORD PTR [rbp-0x44]
	add    rcx,rax
	mov    rax,QWORD PTR [rbp-0x40]
	mov    QWORD PTR [rax+0x8],rcx
	mov    rcx,QWORD PTR [rbp-0x30]
	mov    eax,DWORD PTR [rbp-0x44]
	add    rcx,rax
	add    rcx,0x6
	mov    rax,QWORD PTR [rbp-0x40]
	mov    QWORD PTR [rax+0x10],rcx
	mov    rdi,QWORD PTR [rbp-0x30]
	mov    eax,DWORD PTR [rbp-0x44]
	add    rdi,rax
	add    rdi,0xc
	call   
	mov    DWORD PTR [rbp-0x48],eax
	mov    eax,DWORD PTR [rbp-0x44]
	add    eax,0xe
	mov    DWORD PTR [rbp-0x44],eax
	cmp    DWORD PTR [rbp-0x48],0x7d0
	jae    
	jmp    
	cmp    DWORD PTR [rbp-0x48],0x800
	je     
	jmp    
	jmp    
	mov    ecx,DWORD PTR [rbp-0x44]
	mov    rax,QWORD PTR [rbp-0x40]
	mov    DWORD PTR [rax+0x18],ecx
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x14
	call   
	mov    rax,QWORD PTR [rbp-0x30]
	mov    ecx,DWORD PTR [rbp-0x44]
	movzx  eax,BYTE PTR [rax+rcx*1]
	sar    eax,0x4
	cmp    eax,0x4
	je     
	mov    DWORD PTR [rbp-0x24],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x30]
	mov    ecx,DWORD PTR [rbp-0x44]
	movzx  eax,BYTE PTR [rax+rcx*1]
	and    eax,0xf
	shl    eax,0x2
	mov    DWORD PTR [rbp-0x4c],eax
	mov    edi,DWORD PTR [rbp-0x4c]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbp-0x30]
	mov    ecx,DWORD PTR [rbp-0x44]
	add    ecx,0x6
	mov    ecx,ecx
	movzx  eax,BYTE PTR [rax+rcx*1]
	and    eax,0xe0
	mov    DWORD PTR [rbp-0x50],eax
	mov    rdi,QWORD PTR [rbp-0x30]
	mov    eax,DWORD PTR [rbp-0x44]
	add    rdi,rax
	add    rdi,0x6
	call   
	and    eax,0x3fff
	shl    eax,0x3
	mov    DWORD PTR [rbp-0x54],eax
	cmp    DWORD PTR [rbp-0x54],0x0
	jne    
	mov    eax,DWORD PTR [rbp-0x50]
	and    eax,0x20
	cmp    eax,0x0
	je     
	mov    DWORD PTR [rbp-0x24],0x0
	jmp    
	mov    rdi,QWORD PTR [rbp-0x30]
	mov    eax,DWORD PTR [rbp-0x44]
	add    rdi,rax
	add    rdi,0x2
	call   
	mov    DWORD PTR [rbp-0x58],eax
	mov    edi,DWORD PTR [rbp-0x58]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rbp-0x58]
	cmp    eax,DWORD PTR [rbp-0x4c]
	jae    
	mov    DWORD PTR [rbp-0x24],0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0x44]
	add    eax,DWORD PTR [rbp-0x58]
	mov    DWORD PTR [rbp-0x34],eax
	mov    rax,QWORD PTR [rbp-0x30]
	mov    ecx,DWORD PTR [rbp-0x44]
	movzx  eax,BYTE PTR [rax+rcx*1]
	sar    eax,0x4
	and    eax,0xf
	mov    cl,al
	mov    rax,QWORD PTR [rbp-0x40]
	mov    BYTE PTR [rax+0x1c],cl
	mov    rcx,QWORD PTR [rbp-0x30]
	mov    eax,DWORD PTR [rbp-0x44]
	add    rcx,rax
	add    rcx,0xc
	mov    rax,QWORD PTR [rbp-0x40]
	mov    QWORD PTR [rax+0x20],rcx
	mov    rcx,QWORD PTR [rbp-0x30]
	mov    eax,DWORD PTR [rbp-0x44]
	add    rcx,rax
	add    rcx,0x10
	mov    rax,QWORD PTR [rbp-0x40]
	mov    QWORD PTR [rax+0x28],rcx
	mov    rax,QWORD PTR [rbp-0x30]
	mov    ecx,DWORD PTR [rbp-0x44]
	add    ecx,0x8
	mov    ecx,ecx
	mov    cl,BYTE PTR [rax+rcx*1]
	mov    rax,QWORD PTR [rbp-0x40]
	mov    BYTE PTR [rax+0x30],cl
	mov    rax,QWORD PTR [rbp-0x30]
	mov    ecx,DWORD PTR [rbp-0x44]
	add    ecx,0x9
	mov    ecx,ecx
	mov    cl,BYTE PTR [rax+rcx*1]
	mov    rax,QWORD PTR [rbp-0x40]
	mov    BYTE PTR [rax+0x31],cl
	mov    ecx,DWORD PTR [rbp-0x58]
	mov    rax,QWORD PTR [rbp-0x40]
	mov    DWORD PTR [rax+0x34],ecx
	mov    rax,QWORD PTR [rbp-0x40]
	movzx  eax,BYTE PTR [rax+0x1c]
	cmp    eax,0x4
	je     
	mov    DWORD PTR [rbp-0x24],0x0
	jmp    
	mov    ecx,DWORD PTR [rbp-0x4c]
	mov    eax,DWORD PTR [rbp-0x44]
	add    eax,ecx
	mov    DWORD PTR [rbp-0x44],eax
	mov    ecx,DWORD PTR [rbp-0x44]
	mov    rax,QWORD PTR [rbp-0x40]
	mov    DWORD PTR [rax],ecx
	mov    rax,QWORD PTR [rbp-0x40]
	movzx  eax,BYTE PTR [rax+0x31]
	mov    DWORD PTR [rbp-0x90],eax
	sub    eax,0x1
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x90]
	sub    eax,0x6
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x90]
	sub    eax,0x11
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x90]
	sub    eax,0x84
	je     
	jmp    
	jmp    
	jmp    
	jmp    
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	call   
	mov    DWORD PTR [rbp-0x24],0x0
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x14
	call   
	mov    rax,QWORD PTR [rbp-0x30]
	mov    ecx,DWORD PTR [rbp-0x44]
	add    ecx,0xc
	mov    ecx,ecx
	movzx  eax,BYTE PTR [rax+rcx*1]
	sar    eax,0x2
	mov    DWORD PTR [rbp-0x5c],eax
	mov    edi,DWORD PTR [rbp-0x5c]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x30]
	mov    eax,DWORD PTR [rbp-0x44]
	add    rdi,rax
	call   
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x40]
	mov    DWORD PTR [rax+0x38],ecx
	mov    rdi,QWORD PTR [rbp-0x30]
	mov    eax,DWORD PTR [rbp-0x44]
	add    rdi,rax
	add    rdi,0x2
	call   
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x40]
	mov    DWORD PTR [rax+0x3c],ecx
	mov    ecx,DWORD PTR [rbp-0x44]
	add    ecx,DWORD PTR [rbp-0x5c]
	mov    rax,QWORD PTR [rbp-0x40]
	mov    DWORD PTR [rax+0x40],ecx
	mov    ecx,DWORD PTR [rbp-0x34]
	mov    rax,QWORD PTR [rbp-0x40]
	sub    ecx,DWORD PTR [rax+0x40]
	mov    rax,QWORD PTR [rbp-0x40]
	mov    DWORD PTR [rax+0x44],ecx
	mov    ecx,DWORD PTR [rbp-0x34]
	mov    rax,QWORD PTR [rbp-0x40]
	sub    ecx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x40]
	mov    DWORD PTR [rax+0x48],ecx
	mov    rax,QWORD PTR [rbp-0x40]
	cmp    DWORD PTR [rax+0x44],0x7d0
	setb   al
	and    al,0x1
	movzx  edi,al
	call   
	mov    DWORD PTR [rbp-0x24],0x1
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x8
	call   
	mov    rdi,QWORD PTR [rbp-0x30]
	mov    eax,DWORD PTR [rbp-0x44]
	add    rdi,rax
	call   
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x40]
	mov    DWORD PTR [rax+0x38],ecx
	mov    rdi,QWORD PTR [rbp-0x30]
	mov    eax,DWORD PTR [rbp-0x44]
	add    rdi,rax
	add    rdi,0x2
	call   
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x40]
	mov    DWORD PTR [rax+0x3c],ecx
	mov    eax,DWORD PTR [rbp-0x44]
	add    eax,0x8
	mov    DWORD PTR [rbp-0x44],eax
	mov    ecx,DWORD PTR [rbp-0x44]
	mov    rax,QWORD PTR [rbp-0x40]
	mov    DWORD PTR [rax+0x40],ecx
	mov    ecx,DWORD PTR [rbp-0x34]
	mov    rax,QWORD PTR [rbp-0x40]
	sub    ecx,DWORD PTR [rax+0x40]
	mov    rax,QWORD PTR [rbp-0x40]
	mov    DWORD PTR [rax+0x44],ecx
	mov    rax,QWORD PTR [rbp-0x40]
	cmp    DWORD PTR [rax+0x44],0x7d0
	setb   al
	and    al,0x1
	movzx  edi,al
	call   
	mov    rax,QWORD PTR [rbp-0x40]
	cmp    DWORD PTR [rax+0x3c],0x35
	je     
	mov    rax,QWORD PTR [rbp-0x40]
	cmp    DWORD PTR [rax+0x38],0x35
	jne    
	jmp    
	mov    DWORD PTR [rbp-0x24],0x1
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x4
	call   
	mov    rax,QWORD PTR [rbp-0x30]
	mov    ecx,DWORD PTR [rbp-0x44]
	add    ecx,0x0
	mov    ecx,ecx
	movzx  ecx,BYTE PTR [rax+rcx*1]
	mov    rax,QWORD PTR [rbp-0x40]
	mov    DWORD PTR [rax+0x38],ecx
	mov    rax,QWORD PTR [rbp-0x30]
	mov    ecx,DWORD PTR [rbp-0x44]
	add    ecx,0x1
	mov    ecx,ecx
	movzx  ecx,BYTE PTR [rax+rcx*1]
	mov    rax,QWORD PTR [rbp-0x40]
	mov    DWORD PTR [rax+0x3c],ecx
	mov    DWORD PTR [rbp-0x24],0x1
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0xc
	call   
	mov    rdi,QWORD PTR [rbp-0x30]
	mov    eax,DWORD PTR [rbp-0x44]
	add    rdi,rax
	call   
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x40]
	mov    DWORD PTR [rax+0x38],ecx
	mov    rdi,QWORD PTR [rbp-0x30]
	mov    eax,DWORD PTR [rbp-0x44]
	add    rdi,rax
	add    rdi,0x2
	call   
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x40]
	mov    DWORD PTR [rax+0x3c],ecx
	mov    ecx,DWORD PTR [rbp-0x44]
	add    ecx,0xc
	mov    rax,QWORD PTR [rbp-0x40]
	mov    DWORD PTR [rax+0x40],ecx
	mov    ecx,DWORD PTR [rbp-0x34]
	mov    rax,QWORD PTR [rbp-0x40]
	sub    ecx,DWORD PTR [rax+0x40]
	mov    rax,QWORD PTR [rbp-0x40]
	mov    DWORD PTR [rax+0x44],ecx
	mov    rax,QWORD PTR [rbp-0x40]
	cmp    DWORD PTR [rax+0x44],0x7d0
	setb   al
	and    al,0x1
	movzx  edi,al
	call   
	mov    DWORD PTR [rbp-0x24],0x1
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x8
	call   
	mov    DWORD PTR [rbp-0x24],0x1
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x28
	call   
	mov    rax,QWORD PTR [rbp-0x30]
	mov    ecx,DWORD PTR [rbp-0x44]
	movzx  eax,BYTE PTR [rax+rcx*1]
	sar    eax,0x4
	cmp    eax,0x6
	je     
	mov    DWORD PTR [rbp-0x24],0x0
	jmp    
	mov    rdi,QWORD PTR [rbp-0x30]
	mov    eax,DWORD PTR [rbp-0x44]
	add    rdi,rax
	add    rdi,0x4
	call   
	mov    DWORD PTR [rbp-0x60],eax
	mov    edi,DWORD PTR [rbp-0x60]
	add    edi,0x28
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rbp-0x34]
	mov    ecx,DWORD PTR [rbp-0x44]
	add    ecx,0x28
	add    ecx,DWORD PTR [rbp-0x60]
	cmp    eax,ecx
	jbe    
	mov    eax,DWORD PTR [rbp-0x44]
	add    eax,0x28
	add    eax,DWORD PTR [rbp-0x60]
	mov    DWORD PTR [rbp-0x34],eax
	mov    rax,QWORD PTR [rbp-0x30]
	mov    ecx,DWORD PTR [rbp-0x44]
	movzx  eax,BYTE PTR [rax+rcx*1]
	sar    eax,0x4
	and    eax,0xf
	mov    cl,al
	mov    rax,QWORD PTR [rbp-0x40]
	mov    BYTE PTR [rax+0x1c],cl
	mov    rcx,QWORD PTR [rbp-0x30]
	mov    eax,DWORD PTR [rbp-0x44]
	add    rcx,rax
	add    rcx,0x8
	mov    rax,QWORD PTR [rbp-0x40]
	mov    QWORD PTR [rax+0x20],rcx
	mov    rcx,QWORD PTR [rbp-0x30]
	mov    eax,DWORD PTR [rbp-0x44]
	add    rcx,rax
	add    rcx,0x8
	add    rcx,0x10
	mov    rax,QWORD PTR [rbp-0x40]
	mov    QWORD PTR [rax+0x28],rcx
	mov    rax,QWORD PTR [rbp-0x30]
	mov    ecx,DWORD PTR [rbp-0x44]
	add    ecx,0x6
	mov    ecx,ecx
	mov    cl,BYTE PTR [rax+rcx*1]
	mov    rax,QWORD PTR [rbp-0x40]
	mov    BYTE PTR [rax+0x31],cl
	mov    eax,DWORD PTR [rbp-0x44]
	add    eax,0x28
	mov    DWORD PTR [rbp-0x44],eax
	mov    rax,QWORD PTR [rbp-0x40]
	movzx  eax,BYTE PTR [rax+0x31]
	mov    DWORD PTR [rbp-0x94],eax
	test   eax,eax
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x94]
	sub    eax,0x6
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x94]
	sub    eax,0x11
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x94]
	sub    eax,0x2c
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x94]
	sub    eax,0x3a
	je     
	jmp    
	jmp    
	jmp    
	jmp    
	jmp    
	mov    DWORD PTR [rbp-0x24],0x0
	jmp    
	mov    DWORD PTR [rbp-0x24],0x0
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x8
	call   
	mov    rax,QWORD PTR [rbp-0x30]
	mov    ecx,DWORD PTR [rbp-0x44]
	mov    cl,BYTE PTR [rax+rcx*1]
	mov    rax,QWORD PTR [rbp-0x40]
	mov    BYTE PTR [rax+0x31],cl
	mov    rax,QWORD PTR [rbp-0x30]
	mov    ecx,DWORD PTR [rbp-0x44]
	add    ecx,0x1
	mov    ecx,ecx
	movzx  eax,BYTE PTR [rax+rcx*1]
	add    eax,0x8
	mov    DWORD PTR [rbp-0x64],eax
	mov    edi,DWORD PTR [rbp-0x64]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rbp-0x64]
	add    eax,DWORD PTR [rbp-0x44]
	mov    DWORD PTR [rbp-0x44],eax
	jmp    
	mov    DWORD PTR [rbp-0x24],0x1
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x4
	call   
	mov    rdi,QWORD PTR [rbp-0x30]
	mov    eax,DWORD PTR [rbp-0x44]
	add    rdi,rax
	add    rdi,0x2
	call   
	mov    DWORD PTR [rbp-0x48],eax
	mov    eax,DWORD PTR [rbp-0x44]
	add    eax,0x4
	mov    DWORD PTR [rbp-0x44],eax
	jmp    
	jmp    
	mov    ecx,DWORD PTR [rbp-0x44]
	add    ecx,0x4
	xor    eax,eax
	cmp    ecx,DWORD PTR [rbp-0x34]
	mov    BYTE PTR [rbp-0x95],al
	jae    
	mov    rax,QWORD PTR [rbp-0x30]
	mov    ecx,DWORD PTR [rbp-0x44]
	add    ecx,0x2
	mov    ecx,ecx
	movzx  eax,BYTE PTR [rax+rcx*1]
	and    eax,0x1
	cmp    eax,0x0
	setne  al
	xor    al,0xff
	mov    BYTE PTR [rbp-0x95],al
	mov    al,BYTE PTR [rbp-0x95]
	test   al,0x1
	jne    
	jmp    
	mov    eax,DWORD PTR [rbp-0x44]
	add    eax,0x4
	mov    DWORD PTR [rbp-0x44],eax
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x4
	call   
	mov    eax,DWORD PTR [rbp-0x44]
	add    eax,0x4
	mov    DWORD PTR [rbp-0x44],eax
	mov    rax,QWORD PTR [rbp-0x30]
	mov    ecx,DWORD PTR [rbp-0x44]
	sub    ecx,0x4
	add    ecx,0x2
	mov    ecx,ecx
	movzx  eax,BYTE PTR [rax+rcx*1]
	and    eax,0x1
	cmp    eax,0x0
	je     
	jmp    
	mov    DWORD PTR [rbp-0x24],0x0
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x18
	call   
	mov    rax,QWORD PTR [rbp-0x30]
	mov    ecx,DWORD PTR [rbp-0x44]
	movzx  eax,BYTE PTR [rax+rcx*1]
	mov    DWORD PTR [rbp-0x68],eax
	mov    rax,QWORD PTR [rbp-0x30]
	mov    ecx,DWORD PTR [rbp-0x44]
	inc    ecx
	movzx  eax,BYTE PTR [rax+rcx*1]
	and    eax,0x3
	mov    ecx,eax
	mov    QWORD PTR [rbp-0xa0],rcx
	sub    eax,0x3
	ja     
	mov    rcx,QWORD PTR [rbp-0xa0]
	lea    rax,[rip+0x0]        # 
	movsxd rcx,DWORD PTR [rax+rcx*4]
	add    rax,rcx
	jmp    rax
	mov    rcx,QWORD PTR [rbp-0x30]
	mov    eax,DWORD PTR [rbp-0x44]
	add    rcx,rax
	add    rcx,0x4
	mov    rax,QWORD PTR [rbp-0x40]
	mov    QWORD PTR [rax+0x8],rcx
	mov    rcx,QWORD PTR [rbp-0x30]
	mov    eax,DWORD PTR [rbp-0x44]
	add    rcx,rax
	add    rcx,0xa
	mov    rax,QWORD PTR [rbp-0x40]
	mov    QWORD PTR [rax+0x50],rcx
	mov    rcx,QWORD PTR [rbp-0x30]
	mov    eax,DWORD PTR [rbp-0x44]
	add    rcx,rax
	add    rcx,0x10
	mov    rax,QWORD PTR [rbp-0x40]
	mov    QWORD PTR [rax+0x10],rcx
	jmp    
	mov    rcx,QWORD PTR [rbp-0x30]
	mov    eax,DWORD PTR [rbp-0x44]
	add    rcx,rax
	add    rcx,0x4
	mov    rax,QWORD PTR [rbp-0x40]
	mov    QWORD PTR [rax+0x50],rcx
	mov    rcx,QWORD PTR [rbp-0x30]
	mov    eax,DWORD PTR [rbp-0x44]
	add    rcx,rax
	add    rcx,0xa
	mov    rax,QWORD PTR [rbp-0x40]
	mov    QWORD PTR [rax+0x10],rcx
	mov    rcx,QWORD PTR [rbp-0x30]
	mov    eax,DWORD PTR [rbp-0x44]
	add    rcx,rax
	add    rcx,0x10
	mov    rax,QWORD PTR [rbp-0x40]
	mov    QWORD PTR [rax+0x8],rcx
	jmp    
	mov    rax,QWORD PTR [rbp-0x40]
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rax+0x50],rcx
	mov    rcx,QWORD PTR [rbp-0x30]
	mov    eax,DWORD PTR [rbp-0x44]
	add    rcx,rax
	add    rcx,0x10
	mov    rax,QWORD PTR [rbp-0x40]
	mov    QWORD PTR [rax+0x8],rcx
	mov    rcx,QWORD PTR [rbp-0x30]
	mov    eax,DWORD PTR [rbp-0x44]
	add    rcx,rax
	add    rcx,0x18
	mov    rax,QWORD PTR [rbp-0x40]
	mov    QWORD PTR [rax+0x10],rcx
	mov    eax,DWORD PTR [rbp-0x44]
	add    eax,0x6
	mov    DWORD PTR [rbp-0x44],eax
	mov    rax,QWORD PTR [rbp-0x30]
	mov    ecx,DWORD PTR [rbp-0x44]
	add    ecx,0x1
	mov    ecx,ecx
	movzx  eax,BYTE PTR [rax+rcx*1]
	and    eax,0x4
	cmp    eax,0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x30]
	mov    ecx,DWORD PTR [rbp-0x44]
	add    ecx,0x16
	mov    ecx,ecx
	movzx  eax,BYTE PTR [rax+rcx*1]
	and    eax,0xf
	cmp    eax,0x0
	je     
	mov    DWORD PTR [rbp-0x24],0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0x44]
	add    eax,0x18
	mov    DWORD PTR [rbp-0x44],eax
	cmp    DWORD PTR [rbp-0x68],0x88
	jne    
	mov    eax,DWORD PTR [rbp-0x44]
	add    eax,0x2
	mov    DWORD PTR [rbp-0x44],eax
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x2
	call   
	mov    rax,QWORD PTR [rbp-0x30]
	mov    ecx,DWORD PTR [rbp-0x44]
	movzx  eax,BYTE PTR [rax+rcx*1]
	or     eax,0x80
	sub    eax,0x88
	je     
	jmp    
	mov    rax,QWORD PTR [rbp-0x30]
	movzx  eax,BYTE PTR [rax+0x1]
	and    eax,0x40
	cmp    eax,0x0
	je     
	mov    DWORD PTR [rbp-0x24],0x0
	jmp    
	jmp    
	mov    DWORD PTR [rbp-0x24],0x0
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x8
	call   
	mov    rax,QWORD PTR [rbp-0x30]
	mov    ecx,DWORD PTR [rbp-0x44]
	movzx  eax,BYTE PTR [rax+rcx*1]
	cmp    eax,0x0
	je     
	mov    DWORD PTR [rbp-0x24],0x0
	jmp    
	mov    rdi,QWORD PTR [rbp-0x30]
	mov    eax,DWORD PTR [rbp-0x44]
	add    rdi,rax
	add    rdi,0x2
	call   
	mov    DWORD PTR [rbp-0x6c],eax
	mov    rdi,QWORD PTR [rbp-0x30]
	mov    eax,DWORD PTR [rbp-0x44]
	add    rdi,rax
	add    rdi,0x4
	call   
	mov    DWORD PTR [rbp-0x70],eax
	mov    edi,DWORD PTR [rbp-0x6c]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rbp-0x70]
	and    eax,0x4000
	cmp    eax,0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x30]
	mov    eax,DWORD PTR [rbp-0x44]
	add    rdi,rax
	mov    eax,DWORD PTR [rbp-0x6c]
	add    rdi,rax
	add    rdi,0xfffffffffffffffc
	call   
	mov    DWORD PTR [rbp-0x74],eax
	mov    rdi,QWORD PTR [rbp-0x30]
	mov    eax,DWORD PTR [rbp-0x34]
	add    rdi,rax
	add    rdi,0xfffffffffffffffc
	call   
	mov    DWORD PTR [rbp-0x78],eax
	mov    eax,DWORD PTR [rbp-0x74]
	cmp    eax,DWORD PTR [rbp-0x78]
	jne    
	mov    eax,DWORD PTR [rbp-0x34]
	sub    eax,0x4
	mov    DWORD PTR [rbp-0x34],eax
	mov    edi,DWORD PTR [rbp-0x6c]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rbp-0x6c]
	add    eax,DWORD PTR [rbp-0x44]
	mov    DWORD PTR [rbp-0x44],eax
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x8
	call   
	mov    rdi,QWORD PTR [rbp-0x30]
	mov    eax,DWORD PTR [rbp-0x44]
	add    rdi,rax
	call   
	cmp    eax,0x44
	je     
	mov    DWORD PTR [rbp-0x24],0x0
	jmp    
	mov    rdi,QWORD PTR [rbp-0x30]
	mov    eax,DWORD PTR [rbp-0x44]
	add    rdi,rax
	add    rdi,0x4
	call   
	mov    DWORD PTR [rbp-0x7c],eax
	cmp    DWORD PTR [rbp-0x7c],0xfffff
	jbe    
	mov    DWORD PTR [rbp-0x24],0x0
	jmp    
	mov    edi,DWORD PTR [rbp-0x7c]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rbp-0x7c]
	add    eax,DWORD PTR [rbp-0x44]
	mov    DWORD PTR [rbp-0x44],eax
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x3
	call   
	mov    rdi,QWORD PTR [rbp-0x30]
	mov    eax,DWORD PTR [rbp-0x44]
	add    rdi,rax
	call   
	mov    ecx,eax
	mov    DWORD PTR [rbp-0xa4],ecx
	sub    eax,0xaa
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0xa4]
	sub    eax,0xaaaa03
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x44]
	add    eax,0x2
	mov    DWORD PTR [rbp-0x44],eax
	jmp    
	mov    DWORD PTR [rbp-0x24],0x0
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0x44]
	add    eax,0x3
	mov    DWORD PTR [rbp-0x44],eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x5
	call   
	mov    rdi,QWORD PTR [rbp-0x30]
	mov    eax,DWORD PTR [rbp-0x44]
	add    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x80],eax
	mov    rax,QWORD PTR [rbp-0x30]
	mov    ecx,DWORD PTR [rbp-0x44]
	lea    rdi,[rax+rcx*1+0x3]
	call   
	mov    DWORD PTR [rbp-0x48],eax
	mov    eax,DWORD PTR [rbp-0x44]
	add    eax,0x5
	mov    DWORD PTR [rbp-0x44],eax
	mov    eax,DWORD PTR [rbp-0x80]
	test   eax,eax
	jne    
	jmp    
	jmp    
	mov    DWORD PTR [rbp-0x24],0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0x48]
	mov    DWORD PTR [rbp-0xa8],eax
	sub    eax,0x800
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0xa8]
	sub    eax,0x806
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0xa8]
	sub    eax,0x8100
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0xa8]
	sub    eax,0x86dd
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0xa8]
	sub    eax,0x8847
	je     
	jmp    
	jmp    
	jmp    
	jmp    
	jmp    
	jmp    
	mov    DWORD PTR [rbp-0x24],0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0x38]
	mov    DWORD PTR [rbp-0xac],eax
	sub    eax,0x1
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0xac]
	sub    eax,0xc
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0xac]
	sub    eax,0x69
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0xac]
	sub    eax,0x71
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0xac]
	sub    eax,0x77
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0xac]
	sub    eax,0x7f
	je     
	jmp    
	jmp    
	jmp    
	jmp    
	jmp    
	jmp    
	jmp    
	mov    DWORD PTR [rbp-0x24],0x0
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x10
	call   
	mov    rdi,QWORD PTR [rbp-0x30]
	mov    eax,DWORD PTR [rbp-0x44]
	add    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x20],eax
	mov    rdi,QWORD PTR [rbp-0x30]
	mov    eax,DWORD PTR [rbp-0x44]
	add    rdi,rax
	add    rdi,0x2
	call   
	mov    DWORD PTR [rbp-0x1c],eax
	mov    rdi,QWORD PTR [rbp-0x30]
	mov    eax,DWORD PTR [rbp-0x44]
	add    rdi,rax
	add    rdi,0x4
	call   
	mov    DWORD PTR [rbp-0x18],eax
	lea    rdi,[rbp-0x20]
	add    rdi,0xc
	mov    rsi,QWORD PTR [rbp-0x30]
	mov    eax,DWORD PTR [rbp-0x44]
	add    rsi,rax
	add    rsi,0x6
	mov    edx,0x8
	call   
	mov    rdi,QWORD PTR [rbp-0x30]
	mov    eax,DWORD PTR [rbp-0x44]
	add    rdi,rax
	add    rdi,0xe
	call   
	mov    DWORD PTR [rbp-0xc],eax
	mov    eax,DWORD PTR [rbp-0x44]
	add    eax,0x10
	mov    DWORD PTR [rbp-0x44],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x40]
	mov    BYTE PTR [rax+0x1c],0x0
	mov    ecx,DWORD PTR [rbp-0x44]
	mov    rax,QWORD PTR [rbp-0x40]
	mov    DWORD PTR [rax+0x18],ecx
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x8
	call   
	mov    rax,QWORD PTR [rbp-0x30]
	mov    ecx,DWORD PTR [rbp-0x44]
	add    ecx,0x4
	mov    ecx,ecx
	movzx  eax,BYTE PTR [rax+rcx*1]
	mov    DWORD PTR [rbp-0x84],eax
	mov    rax,QWORD PTR [rbp-0x30]
	mov    ecx,DWORD PTR [rbp-0x44]
	add    ecx,0x5
	mov    ecx,ecx
	movzx  eax,BYTE PTR [rax+rcx*1]
	mov    DWORD PTR [rbp-0x88],eax
	mov    rax,QWORD PTR [rbp-0x30]
	mov    ecx,DWORD PTR [rbp-0x44]
	add    ecx,0x6
	mov    ecx,ecx
	movzx  eax,BYTE PTR [rax+rcx*1]
	shl    eax,0x8
	mov    rcx,QWORD PTR [rbp-0x30]
	mov    edx,DWORD PTR [rbp-0x44]
	add    edx,0x7
	mov    edx,edx
	movzx  ecx,BYTE PTR [rcx+rdx*1]
	or     eax,ecx
	mov    DWORD PTR [rbp-0x8c],eax
	mov    eax,DWORD PTR [rbp-0x44]
	add    eax,0x8
	mov    DWORD PTR [rbp-0x44],eax
	mov    edi,DWORD PTR [rbp-0x84]
	shl    edi,1
	mov    eax,DWORD PTR [rbp-0x88]
	shl    eax,1
	add    edi,eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rbp-0x30]
	mov    eax,DWORD PTR [rbp-0x44]
	add    rcx,rax
	mov    eax,DWORD PTR [rbp-0x84]
	add    rcx,rax
	mov    rax,QWORD PTR [rbp-0x40]
	mov    QWORD PTR [rax+0x20],rcx
	mov    rcx,QWORD PTR [rbp-0x30]
	mov    eax,DWORD PTR [rbp-0x44]
	add    rcx,rax
	mov    eax,DWORD PTR [rbp-0x84]
	shl    eax,1
	mov    eax,eax
	add    rcx,rax
	mov    eax,DWORD PTR [rbp-0x88]
	add    rcx,rax
	mov    rax,QWORD PTR [rbp-0x40]
	mov    QWORD PTR [rax+0x28],rcx
	mov    eax,DWORD PTR [rbp-0x8c]
	mov    cl,al
	mov    rax,QWORD PTR [rbp-0x40]
	mov    BYTE PTR [rax+0x31],cl
	mov    rax,QWORD PTR [rbp-0x40]
	mov    ecx,DWORD PTR [rax+0x18]
	mov    rax,QWORD PTR [rbp-0x40]
	mov    DWORD PTR [rax+0x4],ecx
	mov    DWORD PTR [rbp-0x24],0x1
	mov    eax,DWORD PTR [rbp-0x24]
	mov    DWORD PTR [rbp-0xb0],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0xb0]
	add    rsp,0xb0
	pop    rbp
	ret
	call   
