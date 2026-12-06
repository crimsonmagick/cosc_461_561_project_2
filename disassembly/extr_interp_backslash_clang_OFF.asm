
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    QWORD PTR [rbp-0x10],rdi
	mov    DWORD PTR [rbp-0x1c],0x0
	mov    DWORD PTR [rbp-0x20],0x0
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	mov    QWORD PTR [rbp-0x18],rax
	cmp    rax,0x0
	jne    
	mov    QWORD PTR [rbp-0x8],0x0
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	cmp    BYTE PTR [rax],0x0
	je     
	cmp    DWORD PTR [rbp-0x1c],0x0
	je     
	mov    DWORD PTR [rbp-0x1c],0x0
	mov    rax,QWORD PTR [rbp-0x10]
	movsx  eax,BYTE PTR [rax]
	add    eax,0xffffffde
	mov    ecx,eax
	mov    QWORD PTR [rbp-0x30],rcx
	sub    eax,0x58
	ja     
	mov    rcx,QWORD PTR [rbp-0x30]
	lea    rax,[rip+0x0]        # 
	movsxd rcx,DWORD PTR [rax+rcx*4]
	add    rax,rcx
	jmp    rax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    ecx,DWORD PTR [rbp-0x20]
	mov    edx,ecx
	add    edx,0x1
	mov    DWORD PTR [rbp-0x20],edx
	movsxd rcx,ecx
	mov    BYTE PTR [rax+rcx*1],0x5c
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x10],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    ecx,DWORD PTR [rbp-0x20]
	mov    edx,ecx
	add    edx,0x1
	mov    DWORD PTR [rbp-0x20],edx
	movsxd rcx,ecx
	mov    BYTE PTR [rax+rcx*1],0x5c
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rcx,rax
	add    rcx,0x1
	mov    QWORD PTR [rbp-0x10],rcx
	mov    dl,BYTE PTR [rax]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    ecx,DWORD PTR [rbp-0x20]
	mov    esi,ecx
	add    esi,0x1
	mov    DWORD PTR [rbp-0x20],esi
	movsxd rcx,ecx
	mov    BYTE PTR [rax+rcx*1],dl
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    ecx,DWORD PTR [rbp-0x20]
	mov    edx,ecx
	add    edx,0x1
	mov    DWORD PTR [rbp-0x20],edx
	movsxd rcx,ecx
	mov    BYTE PTR [rax+rcx*1],0x8
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x10],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    ecx,DWORD PTR [rbp-0x20]
	mov    edx,ecx
	add    edx,0x1
	mov    DWORD PTR [rbp-0x20],edx
	movsxd rcx,ecx
	mov    BYTE PTR [rax+rcx*1],0xc
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x10],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    ecx,DWORD PTR [rbp-0x20]
	mov    edx,ecx
	add    edx,0x1
	mov    DWORD PTR [rbp-0x20],edx
	movsxd rcx,ecx
	mov    BYTE PTR [rax+rcx*1],0xd
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x10],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    ecx,DWORD PTR [rbp-0x20]
	mov    edx,ecx
	add    edx,0x1
	mov    DWORD PTR [rbp-0x20],edx
	movsxd rcx,ecx
	mov    BYTE PTR [rax+rcx*1],0xa
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x10],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    ecx,DWORD PTR [rbp-0x20]
	mov    edx,ecx
	add    edx,0x1
	mov    DWORD PTR [rbp-0x20],edx
	movsxd rcx,ecx
	mov    BYTE PTR [rax+rcx*1],0x20
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x10],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    ecx,DWORD PTR [rbp-0x20]
	mov    edx,ecx
	add    edx,0x1
	mov    DWORD PTR [rbp-0x20],edx
	movsxd rcx,ecx
	mov    BYTE PTR [rax+rcx*1],0x9
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x10],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    ecx,DWORD PTR [rbp-0x20]
	mov    edx,ecx
	add    edx,0x1
	mov    DWORD PTR [rbp-0x20],edx
	movsxd rcx,ecx
	mov    BYTE PTR [rax+rcx*1],0xb
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x10],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x10],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x30
	jl     
	mov    rax,QWORD PTR [rbp-0x10]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x33
	jg     
	mov    rax,QWORD PTR [rbp-0x10]
	movsx  eax,BYTE PTR [rax+0x1]
	cmp    eax,0x30
	jl     
	mov    rax,QWORD PTR [rbp-0x10]
	movsx  eax,BYTE PTR [rax+0x1]
	cmp    eax,0x37
	jg     
	mov    rax,QWORD PTR [rbp-0x10]
	movsx  eax,BYTE PTR [rax+0x2]
	cmp    eax,0x30
	jl     
	mov    rax,QWORD PTR [rbp-0x10]
	movsx  eax,BYTE PTR [rax+0x2]
	cmp    eax,0x37
	jg     
	mov    rax,QWORD PTR [rbp-0x10]
	movsx  edi,BYTE PTR [rax]
	call   
	shl    eax,0x6
	mov    DWORD PTR [rbp-0x38],eax
	mov    rax,QWORD PTR [rbp-0x10]
	movsx  edi,BYTE PTR [rax+0x1]
	call   
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0x38]
	shl    ecx,0x3
	add    eax,ecx
	mov    DWORD PTR [rbp-0x34],eax
	mov    rax,QWORD PTR [rbp-0x10]
	movsx  edi,BYTE PTR [rax+0x2]
	call   
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0x34]
	add    eax,ecx
	mov    BYTE PTR [rbp-0x21],al
	mov    dl,BYTE PTR [rbp-0x21]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    ecx,DWORD PTR [rbp-0x20]
	mov    esi,ecx
	add    esi,0x1
	mov    DWORD PTR [rbp-0x20],esi
	movsxd rcx,ecx
	mov    BYTE PTR [rax+rcx*1],dl
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,0x3
	mov    QWORD PTR [rbp-0x10],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x30
	jne    
	mov    rax,QWORD PTR [rbp-0x10]
	movsx  eax,BYTE PTR [rax+0x1]
	cmp    eax,0x78
	je     
	mov    rax,QWORD PTR [rbp-0x10]
	movsx  eax,BYTE PTR [rax+0x1]
	cmp    eax,0x58
	jne    
	mov    rax,QWORD PTR [rbp-0x10]
	movsx  edi,BYTE PTR [rax+0x2]
	call   
	cmp    eax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0x10]
	movsx  edi,BYTE PTR [rax+0x2]
	call   
	mov    BYTE PTR [rbp-0x21],al
	mov    rax,QWORD PTR [rbp-0x10]
	movsx  edi,BYTE PTR [rax+0x3]
	call   
	cmp    eax,0x0
	je     
	movsx  eax,BYTE PTR [rbp-0x21]
	shl    eax,0x4
	mov    DWORD PTR [rbp-0x3c],eax
	mov    rax,QWORD PTR [rbp-0x10]
	movsx  edi,BYTE PTR [rax+0x3]
	call   
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0x3c]
	add    eax,ecx
	mov    BYTE PTR [rbp-0x21],al
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,0x4
	mov    QWORD PTR [rbp-0x10],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,0x3
	mov    QWORD PTR [rbp-0x10],rax
	mov    dl,BYTE PTR [rbp-0x21]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    ecx,DWORD PTR [rbp-0x20]
	mov    esi,ecx
	add    esi,0x1
	mov    DWORD PTR [rbp-0x20],esi
	movsxd rcx,ecx
	mov    BYTE PTR [rax+rcx*1],dl
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rcx,rax
	add    rcx,0x1
	mov    QWORD PTR [rbp-0x10],rcx
	mov    dl,BYTE PTR [rax]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    ecx,DWORD PTR [rbp-0x20]
	mov    esi,ecx
	add    esi,0x1
	mov    DWORD PTR [rbp-0x20],esi
	movsxd rcx,ecx
	mov    BYTE PTR [rax+rcx*1],dl
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x5c
	jne    
	mov    DWORD PTR [rbp-0x1c],0x1
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x10],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rcx,rax
	add    rcx,0x1
	mov    QWORD PTR [rbp-0x10],rcx
	mov    dl,BYTE PTR [rax]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    ecx,DWORD PTR [rbp-0x20]
	mov    esi,ecx
	add    esi,0x1
	mov    DWORD PTR [rbp-0x20],esi
	movsxd rcx,ecx
	mov    BYTE PTR [rax+rcx*1],dl
	jmp    
	jmp    
	cmp    DWORD PTR [rbp-0x1c],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x18]
	mov    ecx,DWORD PTR [rbp-0x20]
	mov    edx,ecx
	add    edx,0x1
	mov    DWORD PTR [rbp-0x20],edx
	movsxd rcx,ecx
	mov    BYTE PTR [rax+rcx*1],0x5c
	mov    rax,QWORD PTR [rbp-0x18]
	movsxd rcx,DWORD PTR [rbp-0x20]
	mov    BYTE PTR [rax+rcx*1],0x0
	mov    rax,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rbp-0x8],rax
	mov    rax,QWORD PTR [rbp-0x8]
	add    rsp,0x40
	pop    rbp
	ret
