
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x90
	mov    QWORD PTR [rbp-0x78],rdi
	mov    DWORD PTR [rbp-0x7c],esi
	mov    DWORD PTR [rbp-0x80],edx
	mov    QWORD PTR [rbp-0x88],rcx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    DWORD PTR [rbp-0x6c],0x0
	mov    DWORD PTR [rbp-0x68],0x0
	mov    rax,QWORD PTR [rbp-0x88]
	mov    DWORD PTR [rax],0x0
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x88]
	mov    DWORD PTR [rax+0x58],edx
	mov    rax,QWORD PTR [rbp-0x88]
	mov    DWORD PTR [rax+0x4],0x0
	cmp    DWORD PTR [rbp-0x80],0x1
	jne    
	nop
	jmp    
	nop
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	mov    edi,0xe
	call   
	mov    edx,DWORD PTR [rbp-0x6c]
	mov    rax,QWORD PTR [rbp-0x78]
	add    rdx,rax
	mov    rax,QWORD PTR [rbp-0x88]
	mov    QWORD PTR [rax+0x8],rdx
	mov    eax,DWORD PTR [rbp-0x6c]
	lea    rdx,[rax+0x6]
	mov    rax,QWORD PTR [rbp-0x78]
	add    rdx,rax
	mov    rax,QWORD PTR [rbp-0x88]
	mov    QWORD PTR [rax+0x10],rdx
	mov    eax,DWORD PTR [rbp-0x6c]
	lea    rdx,[rax+0xc]
	mov    rax,QWORD PTR [rbp-0x78]
	add    rax,rdx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x68],eax
	add    DWORD PTR [rbp-0x6c],0xe
	cmp    DWORD PTR [rbp-0x68],0x7cf
	jbe    
	cmp    DWORD PTR [rbp-0x68],0x800
	jne    
	nop
	jmp    
	nop
	jmp    
	nop
	jmp    
	nop
	mov    rax,QWORD PTR [rbp-0x88]
	mov    edx,DWORD PTR [rbp-0x6c]
	mov    DWORD PTR [rax+0x18],edx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	mov    edi,0x14
	call   
	mov    edx,DWORD PTR [rbp-0x6c]
	mov    rax,QWORD PTR [rbp-0x78]
	add    rax,rdx
	movzx  eax,BYTE PTR [rax]
	shr    al,0x4
	cmp    al,0x4
	je     
	mov    eax,0x0
	jmp    
	mov    edx,DWORD PTR [rbp-0x6c]
	mov    rax,QWORD PTR [rbp-0x78]
	add    rax,rdx
	movzx  eax,BYTE PTR [rax]
	movzx  eax,al
	and    eax,0xf
	shl    eax,0x2
	mov    DWORD PTR [rbp-0x34],eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x34]
	mov    esi,edx
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x6c]
	add    eax,0x6
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x78]
	add    rax,rdx
	movzx  eax,BYTE PTR [rax]
	movzx  eax,al
	and    eax,0xe0
	mov    DWORD PTR [rbp-0x30],eax
	mov    eax,DWORD PTR [rbp-0x6c]
	lea    rdx,[rax+0x6]
	mov    rax,QWORD PTR [rbp-0x78]
	add    rax,rdx
	mov    rdi,rax
	call   
	shl    eax,0x3
	and    eax,0x1fff8
	mov    DWORD PTR [rbp-0x2c],eax
	cmp    DWORD PTR [rbp-0x2c],0x0
	jne    
	mov    eax,DWORD PTR [rbp-0x30]
	and    eax,0x20
	test   eax,eax
	je     
	mov    eax,0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0x6c]
	lea    rdx,[rax+0x2]
	mov    rax,QWORD PTR [rbp-0x78]
	add    rax,rdx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x28],eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x28]
	mov    esi,edx
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x28]
	cmp    eax,DWORD PTR [rbp-0x34]
	jae    
	mov    eax,0x0
	jmp    
	mov    edx,DWORD PTR [rbp-0x6c]
	mov    eax,DWORD PTR [rbp-0x28]
	add    eax,edx
	mov    DWORD PTR [rbp-0x7c],eax
	mov    edx,DWORD PTR [rbp-0x6c]
	mov    rax,QWORD PTR [rbp-0x78]
	add    rax,rdx
	movzx  eax,BYTE PTR [rax]
	shr    al,0x4
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x88]
	mov    BYTE PTR [rax+0x1c],dl
	mov    eax,DWORD PTR [rbp-0x6c]
	lea    rdx,[rax+0xc]
	mov    rax,QWORD PTR [rbp-0x78]
	add    rdx,rax
	mov    rax,QWORD PTR [rbp-0x88]
	mov    QWORD PTR [rax+0x20],rdx
	mov    eax,DWORD PTR [rbp-0x6c]
	lea    rdx,[rax+0x10]
	mov    rax,QWORD PTR [rbp-0x78]
	add    rdx,rax
	mov    rax,QWORD PTR [rbp-0x88]
	mov    QWORD PTR [rax+0x28],rdx
	mov    eax,DWORD PTR [rbp-0x6c]
	add    eax,0x8
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x78]
	add    rax,rdx
	movzx  edx,BYTE PTR [rax]
	mov    rax,QWORD PTR [rbp-0x88]
	mov    BYTE PTR [rax+0x30],dl
	mov    eax,DWORD PTR [rbp-0x6c]
	add    eax,0x9
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x78]
	add    rax,rdx
	movzx  edx,BYTE PTR [rax]
	mov    rax,QWORD PTR [rbp-0x88]
	mov    BYTE PTR [rax+0x31],dl
	mov    rax,QWORD PTR [rbp-0x88]
	mov    edx,DWORD PTR [rbp-0x28]
	mov    DWORD PTR [rax+0x34],edx
	mov    rax,QWORD PTR [rbp-0x88]
	movzx  eax,BYTE PTR [rax+0x1c]
	cmp    al,0x4
	je     
	mov    eax,0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0x34]
	add    DWORD PTR [rbp-0x6c],eax
	mov    rax,QWORD PTR [rbp-0x88]
	mov    edx,DWORD PTR [rbp-0x6c]
	mov    DWORD PTR [rax],edx
	mov    rax,QWORD PTR [rbp-0x88]
	movzx  eax,BYTE PTR [rax+0x31]
	movzx  eax,al
	cmp    eax,0x84
	je     
	cmp    eax,0x84
	jg     
	cmp    eax,0x11
	je     
	cmp    eax,0x11
	jg     
	cmp    eax,0x1
	je     
	cmp    eax,0x6
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	mov    edi,0x0
	call   
	mov    eax,0x0
	jmp    
	nop
	jmp    
	nop
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	mov    edi,0x14
	call   
	mov    eax,DWORD PTR [rbp-0x6c]
	add    eax,0xc
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x78]
	add    rax,rdx
	movzx  eax,BYTE PTR [rax]
	shr    al,0x2
	movzx  eax,al
	mov    DWORD PTR [rbp-0x24],eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x24]
	mov    esi,edx
	mov    edi,eax
	call   
	mov    edx,DWORD PTR [rbp-0x6c]
	mov    rax,QWORD PTR [rbp-0x78]
	add    rax,rdx
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rbp-0x88]
	mov    DWORD PTR [rdx+0x38],eax
	mov    eax,DWORD PTR [rbp-0x6c]
	lea    rdx,[rax+0x2]
	mov    rax,QWORD PTR [rbp-0x78]
	add    rax,rdx
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rbp-0x88]
	mov    DWORD PTR [rdx+0x3c],eax
	mov    edx,DWORD PTR [rbp-0x6c]
	mov    eax,DWORD PTR [rbp-0x24]
	add    edx,eax
	mov    rax,QWORD PTR [rbp-0x88]
	mov    DWORD PTR [rax+0x40],edx
	mov    rax,QWORD PTR [rbp-0x88]
	mov    eax,DWORD PTR [rax+0x40]
	mov    edx,DWORD PTR [rbp-0x7c]
	sub    edx,eax
	mov    rax,QWORD PTR [rbp-0x88]
	mov    DWORD PTR [rax+0x44],edx
	mov    rax,QWORD PTR [rbp-0x88]
	mov    eax,DWORD PTR [rax]
	mov    edx,DWORD PTR [rbp-0x7c]
	sub    edx,eax
	mov    rax,QWORD PTR [rbp-0x88]
	mov    DWORD PTR [rax+0x48],edx
	mov    rax,QWORD PTR [rbp-0x88]
	mov    eax,DWORD PTR [rax+0x44]
	cmp    eax,0x7cf
	setbe  al
	movzx  eax,al
	mov    edi,eax
	call   
	mov    eax,0x1
	jmp    
	nop
	jmp    
	nop
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	mov    edi,0x8
	call   
	mov    edx,DWORD PTR [rbp-0x6c]
	mov    rax,QWORD PTR [rbp-0x78]
	add    rax,rdx
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rbp-0x88]
	mov    DWORD PTR [rdx+0x38],eax
	mov    eax,DWORD PTR [rbp-0x6c]
	lea    rdx,[rax+0x2]
	mov    rax,QWORD PTR [rbp-0x78]
	add    rax,rdx
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rbp-0x88]
	mov    DWORD PTR [rdx+0x3c],eax
	add    DWORD PTR [rbp-0x6c],0x8
	mov    rax,QWORD PTR [rbp-0x88]
	mov    edx,DWORD PTR [rbp-0x6c]
	mov    DWORD PTR [rax+0x40],edx
	mov    rax,QWORD PTR [rbp-0x88]
	mov    eax,DWORD PTR [rax+0x40]
	mov    edx,DWORD PTR [rbp-0x7c]
	sub    edx,eax
	mov    rax,QWORD PTR [rbp-0x88]
	mov    DWORD PTR [rax+0x44],edx
	mov    rax,QWORD PTR [rbp-0x88]
	mov    eax,DWORD PTR [rax+0x44]
	cmp    eax,0x7cf
	setbe  al
	movzx  eax,al
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x88]
	mov    eax,DWORD PTR [rax+0x3c]
	cmp    eax,0x35
	je     
	mov    rax,QWORD PTR [rbp-0x88]
	mov    eax,DWORD PTR [rax+0x38]
	cmp    eax,0x35
	je     
	mov    eax,0x1
	jmp    
	nop
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	mov    edi,0x4
	call   
	mov    edx,DWORD PTR [rbp-0x6c]
	mov    rax,QWORD PTR [rbp-0x78]
	add    rax,rdx
	movzx  eax,BYTE PTR [rax]
	movzx  edx,al
	mov    rax,QWORD PTR [rbp-0x88]
	mov    DWORD PTR [rax+0x38],edx
	mov    eax,DWORD PTR [rbp-0x6c]
	add    eax,0x1
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x78]
	add    rax,rdx
	movzx  eax,BYTE PTR [rax]
	movzx  edx,al
	mov    rax,QWORD PTR [rbp-0x88]
	mov    DWORD PTR [rax+0x3c],edx
	mov    eax,0x1
	jmp    
	nop
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	mov    edi,0xc
	call   
	mov    edx,DWORD PTR [rbp-0x6c]
	mov    rax,QWORD PTR [rbp-0x78]
	add    rax,rdx
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rbp-0x88]
	mov    DWORD PTR [rdx+0x38],eax
	mov    eax,DWORD PTR [rbp-0x6c]
	lea    rdx,[rax+0x2]
	mov    rax,QWORD PTR [rbp-0x78]
	add    rax,rdx
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rbp-0x88]
	mov    DWORD PTR [rdx+0x3c],eax
	mov    eax,DWORD PTR [rbp-0x6c]
	lea    edx,[rax+0xc]
	mov    rax,QWORD PTR [rbp-0x88]
	mov    DWORD PTR [rax+0x40],edx
	mov    rax,QWORD PTR [rbp-0x88]
	mov    eax,DWORD PTR [rax+0x40]
	mov    edx,DWORD PTR [rbp-0x7c]
	sub    edx,eax
	mov    rax,QWORD PTR [rbp-0x88]
	mov    DWORD PTR [rax+0x44],edx
	mov    rax,QWORD PTR [rbp-0x88]
	mov    eax,DWORD PTR [rax+0x44]
	cmp    eax,0x7cf
	setbe  al
	movzx  eax,al
	mov    edi,eax
	call   
	mov    eax,0x1
	jmp    
	nop
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	mov    edi,0x8
	call   
	mov    eax,0x1
	jmp    
	nop
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	mov    edi,0x28
	call   
	mov    edx,DWORD PTR [rbp-0x6c]
	mov    rax,QWORD PTR [rbp-0x78]
	add    rax,rdx
	movzx  eax,BYTE PTR [rax]
	shr    al,0x4
	cmp    al,0x6
	je     
	mov    eax,0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0x6c]
	lea    rdx,[rax+0x4]
	mov    rax,QWORD PTR [rbp-0x78]
	add    rax,rdx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x48],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x48]
	add    edx,0x28
	mov    esi,eax
	mov    edi,edx
	call   
	mov    edx,DWORD PTR [rbp-0x6c]
	mov    eax,DWORD PTR [rbp-0x48]
	add    eax,edx
	add    eax,0x28
	cmp    eax,DWORD PTR [rbp-0x7c]
	jae    
	mov    edx,DWORD PTR [rbp-0x6c]
	mov    eax,DWORD PTR [rbp-0x48]
	add    eax,edx
	add    eax,0x28
	mov    DWORD PTR [rbp-0x7c],eax
	mov    edx,DWORD PTR [rbp-0x6c]
	mov    rax,QWORD PTR [rbp-0x78]
	add    rax,rdx
	movzx  eax,BYTE PTR [rax]
	shr    al,0x4
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x88]
	mov    BYTE PTR [rax+0x1c],dl
	mov    eax,DWORD PTR [rbp-0x6c]
	lea    rdx,[rax+0x8]
	mov    rax,QWORD PTR [rbp-0x78]
	add    rdx,rax
	mov    rax,QWORD PTR [rbp-0x88]
	mov    QWORD PTR [rax+0x20],rdx
	mov    eax,DWORD PTR [rbp-0x6c]
	lea    rdx,[rax+0x18]
	mov    rax,QWORD PTR [rbp-0x78]
	add    rdx,rax
	mov    rax,QWORD PTR [rbp-0x88]
	mov    QWORD PTR [rax+0x28],rdx
	mov    eax,DWORD PTR [rbp-0x6c]
	add    eax,0x6
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x78]
	add    rax,rdx
	movzx  edx,BYTE PTR [rax]
	mov    rax,QWORD PTR [rbp-0x88]
	mov    BYTE PTR [rax+0x31],dl
	add    DWORD PTR [rbp-0x6c],0x28
	mov    rax,QWORD PTR [rbp-0x88]
	movzx  eax,BYTE PTR [rax+0x31]
	movzx  eax,al
	cmp    eax,0x3a
	je     
	cmp    eax,0x3a
	jg     
	cmp    eax,0x2c
	je     
	cmp    eax,0x2c
	jg     
	cmp    eax,0x11
	je     
	cmp    eax,0x11
	jg     
	test   eax,eax
	je     
	cmp    eax,0x6
	je     
	jmp    
	mov    eax,0x0
	jmp    
	mov    eax,0x0
	jmp    
	nop
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	mov    edi,0x8
	call   
	mov    edx,DWORD PTR [rbp-0x6c]
	mov    rax,QWORD PTR [rbp-0x78]
	add    rax,rdx
	movzx  edx,BYTE PTR [rax]
	mov    rax,QWORD PTR [rbp-0x88]
	mov    BYTE PTR [rax+0x31],dl
	mov    eax,DWORD PTR [rbp-0x6c]
	add    eax,0x1
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x78]
	add    rax,rdx
	movzx  eax,BYTE PTR [rax]
	movzx  eax,al
	add    eax,0x8
	mov    DWORD PTR [rbp-0x44],eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x44]
	mov    esi,edx
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x44]
	add    DWORD PTR [rbp-0x6c],eax
	jmp    
	nop
	mov    eax,0x1
	jmp    
	nop
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	mov    edi,0x4
	call   
	mov    eax,DWORD PTR [rbp-0x6c]
	lea    rdx,[rax+0x2]
	mov    rax,QWORD PTR [rbp-0x78]
	add    rax,rdx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x68],eax
	add    DWORD PTR [rbp-0x6c],0x4
	jmp    
	nop
	jmp    
	add    DWORD PTR [rbp-0x6c],0x4
	mov    eax,DWORD PTR [rbp-0x6c]
	add    eax,0x4
	cmp    eax,DWORD PTR [rbp-0x7c]
	jae    
	mov    eax,DWORD PTR [rbp-0x6c]
	add    eax,0x2
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x78]
	add    rax,rdx
	movzx  eax,BYTE PTR [rax]
	movzx  eax,al
	and    eax,0x1
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	mov    edi,0x4
	call   
	add    DWORD PTR [rbp-0x6c],0x4
	mov    eax,DWORD PTR [rbp-0x6c]
	sub    eax,0x2
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x78]
	add    rax,rdx
	movzx  eax,BYTE PTR [rax]
	movzx  eax,al
	and    eax,0x1
	test   eax,eax
	jne    
	mov    eax,0x0
	jmp    
	nop
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	mov    edi,0x18
	call   
	mov    edx,DWORD PTR [rbp-0x6c]
	mov    rax,QWORD PTR [rbp-0x78]
	add    rax,rdx
	movzx  eax,BYTE PTR [rax]
	movzx  eax,al
	mov    DWORD PTR [rbp-0x50],eax
	mov    eax,DWORD PTR [rbp-0x6c]
	add    eax,0x1
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x78]
	add    rax,rdx
	movzx  eax,BYTE PTR [rax]
	movzx  eax,al
	and    eax,0x3
	cmp    eax,0x3
	je     
	cmp    eax,0x3
	jg     
	cmp    eax,0x2
	je     
	cmp    eax,0x2
	jg     
	test   eax,eax
	je     
	cmp    eax,0x1
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x6c]
	lea    rdx,[rax+0x4]
	mov    rax,QWORD PTR [rbp-0x78]
	add    rdx,rax
	mov    rax,QWORD PTR [rbp-0x88]
	mov    QWORD PTR [rax+0x8],rdx
	mov    eax,DWORD PTR [rbp-0x6c]
	lea    rdx,[rax+0xa]
	mov    rax,QWORD PTR [rbp-0x78]
	add    rdx,rax
	mov    rax,QWORD PTR [rbp-0x88]
	mov    QWORD PTR [rax+0x50],rdx
	mov    eax,DWORD PTR [rbp-0x6c]
	lea    rdx,[rax+0x10]
	mov    rax,QWORD PTR [rbp-0x78]
	add    rdx,rax
	mov    rax,QWORD PTR [rbp-0x88]
	mov    QWORD PTR [rax+0x10],rdx
	jmp    
	mov    eax,DWORD PTR [rbp-0x6c]
	lea    rdx,[rax+0x4]
	mov    rax,QWORD PTR [rbp-0x78]
	add    rdx,rax
	mov    rax,QWORD PTR [rbp-0x88]
	mov    QWORD PTR [rax+0x50],rdx
	mov    eax,DWORD PTR [rbp-0x6c]
	lea    rdx,[rax+0xa]
	mov    rax,QWORD PTR [rbp-0x78]
	add    rdx,rax
	mov    rax,QWORD PTR [rbp-0x88]
	mov    QWORD PTR [rax+0x10],rdx
	mov    eax,DWORD PTR [rbp-0x6c]
	lea    rdx,[rax+0x10]
	mov    rax,QWORD PTR [rbp-0x78]
	add    rdx,rax
	mov    rax,QWORD PTR [rbp-0x88]
	mov    QWORD PTR [rax+0x8],rdx
	jmp    
	mov    rax,QWORD PTR [rbp-0x88]
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rax+0x50],rdx
	mov    eax,DWORD PTR [rbp-0x6c]
	lea    rdx,[rax+0x10]
	mov    rax,QWORD PTR [rbp-0x78]
	add    rdx,rax
	mov    rax,QWORD PTR [rbp-0x88]
	mov    QWORD PTR [rax+0x8],rdx
	mov    eax,DWORD PTR [rbp-0x6c]
	lea    rdx,[rax+0x18]
	mov    rax,QWORD PTR [rbp-0x78]
	add    rdx,rax
	mov    rax,QWORD PTR [rbp-0x88]
	mov    QWORD PTR [rax+0x10],rdx
	add    DWORD PTR [rbp-0x6c],0x6
	nop
	mov    eax,DWORD PTR [rbp-0x6c]
	add    eax,0x1
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x78]
	add    rax,rdx
	movzx  eax,BYTE PTR [rax]
	movzx  eax,al
	and    eax,0x4
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rbp-0x6c]
	add    eax,0x16
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x78]
	add    rax,rdx
	movzx  eax,BYTE PTR [rax]
	movzx  eax,al
	and    eax,0xf
	test   eax,eax
	je     
	mov    eax,0x0
	jmp    
	add    DWORD PTR [rbp-0x6c],0x18
	cmp    DWORD PTR [rbp-0x50],0x88
	jne    
	add    DWORD PTR [rbp-0x6c],0x2
	jmp    
	nop
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	mov    edi,0x2
	call   
	mov    edx,DWORD PTR [rbp-0x6c]
	mov    rax,QWORD PTR [rbp-0x78]
	add    rax,rdx
	movzx  eax,BYTE PTR [rax]
	movzx  eax,al
	cmp    eax,0x8
	je     
	cmp    eax,0x88
	jne    
	mov    rax,QWORD PTR [rbp-0x78]
	add    rax,0x1
	movzx  eax,BYTE PTR [rax]
	movzx  eax,al
	and    eax,0x40
	test   eax,eax
	je     
	mov    eax,0x0
	jmp    
	mov    eax,0x0
	jmp    
	nop
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	mov    edi,0x8
	call   
	mov    edx,DWORD PTR [rbp-0x6c]
	mov    rax,QWORD PTR [rbp-0x78]
	add    rax,rdx
	movzx  eax,BYTE PTR [rax]
	test   al,al
	je     
	mov    eax,0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0x6c]
	lea    rdx,[rax+0x2]
	mov    rax,QWORD PTR [rbp-0x78]
	add    rax,rdx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x64],eax
	mov    eax,DWORD PTR [rbp-0x6c]
	lea    rdx,[rax+0x4]
	mov    rax,QWORD PTR [rbp-0x78]
	add    rax,rdx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x60],eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x64]
	mov    esi,edx
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x60]
	and    eax,0x4000
	test   eax,eax
	je     
	mov    edx,DWORD PTR [rbp-0x6c]
	mov    eax,DWORD PTR [rbp-0x64]
	add    rax,rdx
	lea    rdx,[rax-0x4]
	mov    rax,QWORD PTR [rbp-0x78]
	add    rax,rdx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x5c],eax
	mov    eax,DWORD PTR [rbp-0x7c]
	lea    rdx,[rax-0x4]
	mov    rax,QWORD PTR [rbp-0x78]
	add    rax,rdx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x58],eax
	mov    eax,DWORD PTR [rbp-0x5c]
	cmp    eax,DWORD PTR [rbp-0x58]
	jne    
	sub    DWORD PTR [rbp-0x7c],0x4
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x64]
	mov    esi,edx
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x64]
	add    DWORD PTR [rbp-0x6c],eax
	jmp    
	nop
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	mov    edi,0x8
	call   
	mov    edx,DWORD PTR [rbp-0x6c]
	mov    rax,QWORD PTR [rbp-0x78]
	add    rax,rdx
	mov    rdi,rax
	call   
	cmp    eax,0x44
	je     
	mov    eax,0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0x6c]
	lea    rdx,[rax+0x4]
	mov    rax,QWORD PTR [rbp-0x78]
	add    rax,rdx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x54],eax
	cmp    DWORD PTR [rbp-0x54],0xfffff
	jbe    
	mov    eax,0x0
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x54]
	mov    esi,edx
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x54]
	add    DWORD PTR [rbp-0x6c],eax
	jmp    
	nop
	jmp    
	nop
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	mov    edi,0x3
	call   
	mov    edx,DWORD PTR [rbp-0x6c]
	mov    rax,QWORD PTR [rbp-0x78]
	add    rax,rdx
	mov    rdi,rax
	call   
	cmp    eax,0xaa
	je     
	cmp    eax,0xaaaa03
	je     
	jmp    
	add    DWORD PTR [rbp-0x6c],0x2
	jmp    
	mov    eax,0x0
	jmp    
	nop
	add    DWORD PTR [rbp-0x6c],0x3
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	mov    edi,0x5
	call   
	mov    edx,DWORD PTR [rbp-0x6c]
	mov    rax,QWORD PTR [rbp-0x78]
	add    rax,rdx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x4c],eax
	mov    eax,DWORD PTR [rbp-0x6c]
	lea    rdx,[rax+0x3]
	mov    rax,QWORD PTR [rbp-0x78]
	add    rax,rdx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x68],eax
	add    DWORD PTR [rbp-0x6c],0x5
	cmp    DWORD PTR [rbp-0x4c],0x0
	je     
	mov    eax,0x0
	jmp    
	nop
	jmp    
	nop
	cmp    DWORD PTR [rbp-0x68],0x8847
	je     
	cmp    DWORD PTR [rbp-0x68],0x8847
	ja     
	cmp    DWORD PTR [rbp-0x68],0x86dd
	je     
	cmp    DWORD PTR [rbp-0x68],0x86dd
	ja     
	cmp    DWORD PTR [rbp-0x68],0x8100
	je     
	cmp    DWORD PTR [rbp-0x68],0x8100
	ja     
	cmp    DWORD PTR [rbp-0x68],0x800
	je     
	cmp    DWORD PTR [rbp-0x68],0x806
	je     
	mov    eax,0x0
	jmp    
	nop
	cmp    DWORD PTR [rbp-0x80],0x7f
	je     
	cmp    DWORD PTR [rbp-0x80],0x7f
	ja     
	cmp    DWORD PTR [rbp-0x80],0x77
	je     
	cmp    DWORD PTR [rbp-0x80],0x77
	ja     
	cmp    DWORD PTR [rbp-0x80],0x71
	je     
	cmp    DWORD PTR [rbp-0x80],0x71
	ja     
	cmp    DWORD PTR [rbp-0x80],0x69
	je     
	cmp    DWORD PTR [rbp-0x80],0x69
	ja     
	cmp    DWORD PTR [rbp-0x80],0x1
	je     
	cmp    DWORD PTR [rbp-0x80],0xc
	je     
	mov    eax,0x0
	jmp    
	nop
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	mov    edi,0x10
	call   
	mov    edx,DWORD PTR [rbp-0x6c]
	mov    rax,QWORD PTR [rbp-0x78]
	add    rax,rdx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x20],eax
	mov    eax,DWORD PTR [rbp-0x6c]
	lea    rdx,[rax+0x2]
	mov    rax,QWORD PTR [rbp-0x78]
	add    rax,rdx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x1c],eax
	mov    eax,DWORD PTR [rbp-0x6c]
	lea    rdx,[rax+0x4]
	mov    rax,QWORD PTR [rbp-0x78]
	add    rax,rdx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x18],eax
	mov    eax,DWORD PTR [rbp-0x6c]
	lea    rdx,[rax+0x6]
	mov    rax,QWORD PTR [rbp-0x78]
	lea    rcx,[rdx+rax*1]
	lea    rax,[rbp-0x20]
	add    rax,0xc
	mov    edx,0x8
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x6c]
	lea    rdx,[rax+0xe]
	mov    rax,QWORD PTR [rbp-0x78]
	add    rax,rdx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0xc],eax
	add    DWORD PTR [rbp-0x6c],0x10
	jmp    
	nop
	mov    rax,QWORD PTR [rbp-0x88]
	mov    BYTE PTR [rax+0x1c],0x0
	mov    rax,QWORD PTR [rbp-0x88]
	mov    edx,DWORD PTR [rbp-0x6c]
	mov    DWORD PTR [rax+0x18],edx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	mov    edi,0x8
	call   
	mov    eax,DWORD PTR [rbp-0x6c]
	add    eax,0x4
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x78]
	add    rax,rdx
	movzx  eax,BYTE PTR [rax]
	movzx  eax,al
	mov    DWORD PTR [rbp-0x40],eax
	mov    eax,DWORD PTR [rbp-0x6c]
	add    eax,0x5
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x78]
	add    rax,rdx
	movzx  eax,BYTE PTR [rax]
	movzx  eax,al
	mov    DWORD PTR [rbp-0x3c],eax
	mov    eax,DWORD PTR [rbp-0x6c]
	add    eax,0x6
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x78]
	add    rax,rdx
	movzx  eax,BYTE PTR [rax]
	movzx  eax,al
	shl    eax,0x8
	mov    edx,eax
	mov    eax,DWORD PTR [rbp-0x6c]
	add    eax,0x7
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x78]
	add    rax,rcx
	movzx  eax,BYTE PTR [rax]
	movzx  eax,al
	or     eax,edx
	mov    DWORD PTR [rbp-0x38],eax
	add    DWORD PTR [rbp-0x6c],0x8
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbp-0x40]
	mov    edx,DWORD PTR [rbp-0x3c]
	add    edx,ecx
	add    edx,edx
	mov    esi,eax
	mov    edi,edx
	call   
	mov    edx,DWORD PTR [rbp-0x6c]
	mov    eax,DWORD PTR [rbp-0x40]
	add    rdx,rax
	mov    rax,QWORD PTR [rbp-0x78]
	add    rdx,rax
	mov    rax,QWORD PTR [rbp-0x88]
	mov    QWORD PTR [rax+0x20],rdx
	mov    eax,DWORD PTR [rbp-0x6c]
	mov    edx,DWORD PTR [rbp-0x40]
	add    edx,edx
	mov    edx,edx
	add    rdx,rax
	mov    eax,DWORD PTR [rbp-0x3c]
	add    rdx,rax
	mov    rax,QWORD PTR [rbp-0x78]
	add    rdx,rax
	mov    rax,QWORD PTR [rbp-0x88]
	mov    QWORD PTR [rax+0x28],rdx
	mov    eax,DWORD PTR [rbp-0x38]
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x88]
	mov    BYTE PTR [rax+0x31],dl
	mov    rax,QWORD PTR [rbp-0x88]
	mov    edx,DWORD PTR [rax+0x18]
	mov    rax,QWORD PTR [rbp-0x88]
	mov    DWORD PTR [rax+0x4],edx
	mov    eax,0x1
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
