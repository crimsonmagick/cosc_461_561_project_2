
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x50
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x14],0x0
	mov    eax,DWORD PTR [rbp-0x14]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jge    
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rbp-0x14]
	mov    rdi,QWORD PTR [rax+rcx*8]
	movsxd rax,DWORD PTR [rip+0x0]        # 
	shl    rax,0x6
	mov    edx,eax
	xor    esi,esi
	call   
	mov    eax,DWORD PTR [rbp-0x14]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x14],eax
	jmp    
	mov    DWORD PTR [rbp-0x14],0x0
	mov    eax,DWORD PTR [rbp-0x14]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jge    
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rbp-0x14]
	mov    rax,QWORD PTR [rax+rcx*8]
	mov    QWORD PTR [rbp-0x28],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rbp-0x14]
	mov    rax,QWORD PTR [rax+rcx*8]
	mov    QWORD PTR [rbp-0x20],rax
	mov    DWORD PTR [rbp-0x18],0x0
	mov    eax,DWORD PTR [rbp-0x18]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jge    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x20]
	movsxd rdx,DWORD PTR [rbp-0x18]
	shl    rdx,0x6
	add    rax,rdx
	mov    QWORD PTR [rax+0x38],rcx
	mov    rcx,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rbp-0x20]
	movsxd rdx,DWORD PTR [rbp-0x18]
	shl    rdx,0x6
	add    rax,rdx
	mov    QWORD PTR [rax],rcx
	mov    rax,QWORD PTR [rbp-0x20]
	movsxd rcx,DWORD PTR [rbp-0x18]
	shl    rcx,0x6
	add    rax,rcx
	mov    DWORD PTR [rax+0x8],0xffffffff
	mov    rax,QWORD PTR [rbp-0x20]
	movsxd rcx,DWORD PTR [rbp-0x18]
	shl    rcx,0x6
	add    rax,rcx
	mov    DWORD PTR [rax+0xc],0xffffffff
	mov    rax,QWORD PTR [rbp-0x28]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0x28]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x2c
	jne    
	mov    rax,QWORD PTR [rbp-0x20]
	movsxd rcx,DWORD PTR [rbp-0x18]
	shl    rcx,0x6
	add    rax,rcx
	mov    DWORD PTR [rax+0x10],0x1
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    al,BYTE PTR [rax]
	mov    BYTE PTR [rbp-0x29],al
	movsx  eax,BYTE PTR [rbp-0x29]
	cmp    eax,0x23
	jne    
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rcx,rax
	add    rcx,0x1
	mov    QWORD PTR [rbp-0x28],rcx
	mov    al,BYTE PTR [rax+0x1]
	mov    BYTE PTR [rbp-0x29],al
	movsx  ecx,BYTE PTR [rbp-0x29]
	xor    eax,eax
	cmp    ecx,0x2c
	mov    BYTE PTR [rbp-0x2a],al
	je     
	movsx  eax,BYTE PTR [rbp-0x29]
	cmp    eax,0x0
	setne  al
	mov    BYTE PTR [rbp-0x2a],al
	mov    al,BYTE PTR [rbp-0x2a]
	test   al,0x1
	jne    
	jmp    
	movsx  eax,BYTE PTR [rbp-0x29]
	cmp    eax,0x2c
	je     
	movsx  eax,BYTE PTR [rbp-0x29]
	cmp    eax,0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x28]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x28],rax
	jmp    
	movsx  eax,BYTE PTR [rbp-0x29]
	add    eax,0xffffffdf
	mov    ecx,eax
	mov    QWORD PTR [rbp-0x38],rcx
	sub    eax,0x52
	ja     
	mov    rcx,QWORD PTR [rbp-0x38]
	lea    rax,[rip+0x0]        # 
	movsxd rcx,DWORD PTR [rax+rcx*4]
	add    rax,rcx
	jmp    rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	movsxd rcx,DWORD PTR [rbp-0x18]
	shl    rcx,0x6
	add    rax,rcx
	mov    ecx,DWORD PTR [rax+0x14]
	add    ecx,0x6
	mov    DWORD PTR [rax+0x14],ecx
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	movsxd rcx,DWORD PTR [rbp-0x18]
	shl    rcx,0x6
	add    rax,rcx
	mov    ecx,DWORD PTR [rax+0x14]
	add    ecx,0x258
	mov    DWORD PTR [rax+0x14],ecx
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	movsxd rcx,DWORD PTR [rbp-0x18]
	shl    rcx,0x6
	add    rax,rcx
	mov    DWORD PTR [rax+0x18],0x1
	jmp    
	mov    rdi,QWORD PTR [rbp-0x28]
	lea    rsi,[rbp-0x10]
	mov    edx,0xa
	call   
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x20]
	movsxd rdx,DWORD PTR [rbp-0x18]
	shl    rdx,0x6
	add    rax,rdx
	mov    DWORD PTR [rax+0x8],ecx
	mov    ecx,DWORD PTR [rbp-0x14]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x20]
	movsxd rsi,DWORD PTR [rbp-0x18]
	shl    rsi,0x6
	add    rdx,rsi
	movsxd rdx,DWORD PTR [rdx+0x8]
	mov    rax,QWORD PTR [rax+rdx*8]
	movsxd rdx,DWORD PTR [rbp-0x18]
	shl    rdx,0x6
	add    rax,rdx
	mov    DWORD PTR [rax+0xc],ecx
	mov    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rbp-0x28],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	movsxd rcx,DWORD PTR [rbp-0x18]
	shl    rcx,0x6
	add    rax,rcx
	mov    DWORD PTR [rax+0x1c],0x1
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	movsxd rcx,DWORD PTR [rbp-0x18]
	shl    rcx,0x6
	add    rax,rcx
	mov    DWORD PTR [rax+0x20],0x1
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	movsxd rcx,DWORD PTR [rbp-0x18]
	shl    rcx,0x6
	add    rax,rcx
	mov    DWORD PTR [rax+0x24],0x1
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	movsxd rcx,DWORD PTR [rbp-0x18]
	shl    rcx,0x6
	add    rax,rcx
	mov    DWORD PTR [rax+0x28],0x1
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	movsxd rcx,DWORD PTR [rbp-0x18]
	shl    rcx,0x6
	add    rax,rcx
	mov    DWORD PTR [rax+0x2c],0x1
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	movsxd rcx,DWORD PTR [rbp-0x18]
	shl    rcx,0x6
	add    rax,rcx
	mov    DWORD PTR [rax+0x10],0x1
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	movsxd rcx,DWORD PTR [rbp-0x18]
	shl    rcx,0x6
	add    rax,rcx
	mov    DWORD PTR [rax+0x30],0x1
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x20]
	movsxd rdx,DWORD PTR [rbp-0x18]
	shl    rdx,0x6
	add    rcx,rdx
	mov    rcx,QWORD PTR [rcx+0x38]
	movsxd rcx,ecx
	mov    rax,QWORD PTR [rax+rcx*8]
	mov    QWORD PTR [rbp-0x40],rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0x40]
	movsxd rcx,ecx
	mov    rcx,QWORD PTR [rax+rcx*8]
	mov    rax,QWORD PTR [rbp-0x20]
	movsxd rdx,DWORD PTR [rbp-0x18]
	shl    rdx,0x6
	add    rax,rdx
	mov    QWORD PTR [rax+0x38],rcx
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x20]
	movsxd rdx,DWORD PTR [rbp-0x18]
	shl    rdx,0x6
	add    rcx,rdx
	mov    rcx,QWORD PTR [rcx+0x38]
	movsxd rcx,ecx
	mov    rax,QWORD PTR [rax+rcx*8]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movsxd rcx,ecx
	mov    rcx,QWORD PTR [rax+rcx*8]
	mov    rax,QWORD PTR [rbp-0x20]
	movsxd rdx,DWORD PTR [rbp-0x18]
	shl    rdx,0x6
	add    rax,rdx
	mov    QWORD PTR [rax+0x38],rcx
	jmp    
	mov    al,BYTE PTR [rbp-0x29]
	mov    rsi,QWORD PTR [rbp-0x28]
	movsx  edi,al
	call   
	cmp    eax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0x20]
	movsxd rcx,DWORD PTR [rbp-0x18]
	shl    rcx,0x6
	add    rax,rcx
	mov    DWORD PTR [rax+0x1c],0x1
	jmp    
	mov    al,BYTE PTR [rbp-0x29]
	mov    rsi,QWORD PTR [rbp-0x28]
	movsx  edi,al
	call   
	cmp    eax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0x20]
	movsxd rcx,DWORD PTR [rbp-0x18]
	shl    rcx,0x6
	add    rax,rcx
	mov    DWORD PTR [rax+0x30],0x1
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x20]
	movsxd rdx,DWORD PTR [rbp-0x18]
	shl    rdx,0x6
	add    rcx,rdx
	mov    rcx,QWORD PTR [rcx+0x38]
	movsxd rcx,ecx
	mov    rax,QWORD PTR [rax+rcx*8]
	mov    QWORD PTR [rbp-0x48],rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0x48]
	movsxd rcx,ecx
	mov    rcx,QWORD PTR [rax+rcx*8]
	mov    rax,QWORD PTR [rbp-0x20]
	movsxd rdx,DWORD PTR [rbp-0x18]
	shl    rdx,0x6
	add    rax,rdx
	mov    QWORD PTR [rax+0x38],rcx
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x20]
	movsxd rdx,DWORD PTR [rbp-0x18]
	shl    rdx,0x6
	add    rcx,rdx
	mov    rcx,QWORD PTR [rcx+0x38]
	movsxd rcx,ecx
	mov    rax,QWORD PTR [rax+rcx*8]
	mov    QWORD PTR [rbp-0x50],rax
	mov    al,BYTE PTR [rbp-0x29]
	mov    rsi,QWORD PTR [rbp-0x28]
	movzx  edi,al
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0x50]
	movsxd rcx,ecx
	mov    rcx,QWORD PTR [rax+rcx*8]
	mov    rax,QWORD PTR [rbp-0x20]
	movsxd rdx,DWORD PTR [rbp-0x18]
	shl    rdx,0x6
	add    rax,rdx
	mov    QWORD PTR [rax+0x38],rcx
	mov    al,BYTE PTR [rbp-0x29]
	mov    rsi,QWORD PTR [rbp-0x28]
	movsx  edi,al
	call   
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x28]
	movsxd rcx,ecx
	add    rax,rcx
	mov    QWORD PTR [rbp-0x28],rax
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0x18]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x18],eax
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0x14]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x14],eax
	jmp    
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	add    rsp,0x50
	pop    rbp
	ret
	call   
