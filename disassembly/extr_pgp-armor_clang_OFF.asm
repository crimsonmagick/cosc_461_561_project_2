
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0xb0
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x28],rdi
	mov    DWORD PTR [rbp-0x2c],esi
	mov    QWORD PTR [rbp-0x38],rdx
	mov    QWORD PTR [rbp-0x40],rcx
	mov    QWORD PTR [rbp-0x48],r8
	mov    rax,QWORD PTR [rbp-0x28]
	mov    ecx,DWORD PTR [rbp-0x2c]
	add    rax,rcx
	mov    QWORD PTR [rbp-0x50],rax
	mov    rdi,QWORD PTR [rbp-0x28]
	mov    rsi,QWORD PTR [rbp-0x50]
	lea    rdx,[rbp-0x10]
	xor    ecx,ecx
	call   
	mov    DWORD PTR [rbp-0x8c],eax
	cmp    DWORD PTR [rbp-0x8c],0x0
	jg     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x1c],eax
	jmp    
	mov    ecx,DWORD PTR [rbp-0x8c]
	mov    rax,QWORD PTR [rbp-0x10]
	movsxd rcx,ecx
	add    rax,rcx
	mov    QWORD PTR [rbp-0x10],rax
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    rsi,QWORD PTR [rbp-0x50]
	lea    rdx,[rbp-0x18]
	mov    ecx,0x1
	call   
	mov    DWORD PTR [rbp-0x8c],eax
	cmp    DWORD PTR [rbp-0x8c],0x0
	jg     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x1c],eax
	jmp    
	mov    DWORD PTR [rbp-0x9c],0x0
	mov    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rbp-0x58],rax
	mov    rcx,QWORD PTR [rbp-0x58]
	xor    eax,eax
	cmp    rcx,QWORD PTR [rbp-0x18]
	mov    BYTE PTR [rbp-0xa1],al
	jae    
	mov    rax,QWORD PTR [rbp-0x58]
	movsx  ecx,BYTE PTR [rax]
	xor    eax,eax
	cmp    ecx,0xa
	mov    BYTE PTR [rbp-0xa1],al
	je     
	mov    rax,QWORD PTR [rbp-0x58]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0xd
	setne  al
	mov    BYTE PTR [rbp-0xa1],al
	mov    al,BYTE PTR [rbp-0xa1]
	test   al,0x1
	jne    
	jmp    
	mov    rdi,QWORD PTR [rbp-0x58]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rcx,QWORD PTR [rbp-0x58]
	sub    rax,rcx
	mov    edx,eax
	mov    esi,0xa
	call   
	mov    QWORD PTR [rbp-0x58],rax
	cmp    QWORD PTR [rbp-0x58],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x1c],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x58]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x58],rax
	mov    eax,DWORD PTR [rbp-0x9c]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x9c],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x58]
	mov    QWORD PTR [rbp-0x60],rax
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rcx,QWORD PTR [rbp-0x10]
	sub    rax,rcx
	mov    DWORD PTR [rbp-0x64],eax
	mov    edi,DWORD PTR [rbp-0x64]
	add    edi,0x1
	call   
	mov    QWORD PTR [rbp-0x98],rax
	mov    rdi,QWORD PTR [rbp-0x98]
	mov    rsi,QWORD PTR [rbp-0x10]
	mov    edx,DWORD PTR [rbp-0x64]
	call   
	mov    rax,QWORD PTR [rbp-0x98]
	movsxd rcx,DWORD PTR [rbp-0x64]
	mov    BYTE PTR [rax+rcx*1],0x0
	movsxd rax,DWORD PTR [rbp-0x9c]
	shl    rax,0x3
	mov    edi,eax
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0x40]
	mov    QWORD PTR [rax],rcx
	movsxd rax,DWORD PTR [rbp-0x9c]
	shl    rax,0x3
	mov    edi,eax
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0x48]
	mov    QWORD PTR [rax],rcx
	mov    DWORD PTR [rbp-0xa0],0x0
	mov    rax,QWORD PTR [rbp-0x98]
	mov    QWORD PTR [rbp-0x70],rax
	mov    rdi,QWORD PTR [rbp-0x70]
	mov    esi,0xa
	call   
	mov    QWORD PTR [rbp-0x80],rax
	cmp    QWORD PTR [rbp-0x80],0x0
	jne    
	jmp    
	mov    rax,QWORD PTR [rbp-0x80]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x78],rax
	mov    rax,QWORD PTR [rbp-0x80]
	cmp    rax,QWORD PTR [rbp-0x70]
	jbe    
	mov    rax,QWORD PTR [rbp-0x80]
	movsx  eax,BYTE PTR [rax-0x1]
	cmp    eax,0xd
	jne    
	mov    rax,QWORD PTR [rbp-0x80]
	add    rax,0xffffffffffffffff
	mov    QWORD PTR [rbp-0x80],rax
	mov    rax,QWORD PTR [rbp-0x80]
	mov    BYTE PTR [rax],0x0
	mov    rdi,QWORD PTR [rbp-0x70]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x88],rax
	cmp    QWORD PTR [rbp-0x88],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x1c],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x88]
	mov    BYTE PTR [rax],0x0
	mov    eax,DWORD PTR [rbp-0xa0]
	cmp    eax,DWORD PTR [rbp-0x9c]
	jl     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rbp-0x70]
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rax]
	movsxd rcx,DWORD PTR [rbp-0xa0]
	mov    QWORD PTR [rax+rcx*8],rdx
	mov    rdx,QWORD PTR [rbp-0x88]
	add    rdx,0x2
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rax]
	movsxd rcx,DWORD PTR [rbp-0xa0]
	mov    QWORD PTR [rax+rcx*8],rdx
	mov    eax,DWORD PTR [rbp-0xa0]
	add    eax,0x1
	mov    DWORD PTR [rbp-0xa0],eax
	mov    rax,QWORD PTR [rbp-0x78]
	mov    QWORD PTR [rbp-0x70],rax
	jmp    
	mov    eax,DWORD PTR [rbp-0xa0]
	cmp    eax,DWORD PTR [rbp-0x9c]
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rbp-0xa0]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    DWORD PTR [rax],ecx
	mov    DWORD PTR [rbp-0x1c],0x0
	mov    eax,DWORD PTR [rbp-0x1c]
	mov    DWORD PTR [rbp-0xa8],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0xa8]
	add    rsp,0xb0
	pop    rbp
	ret
	call   
