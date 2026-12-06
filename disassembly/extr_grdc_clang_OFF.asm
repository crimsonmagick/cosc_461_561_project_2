
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x80
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x1c],0x0
	mov    DWORD PTR [rbp-0x20],edi
	mov    QWORD PTR [rbp-0x28],rsi
	mov    DWORD PTR [rbp-0x5c],0x0
	mov    DWORD PTR [rbp-0x60],0x0
	mov    edi,DWORD PTR [rbp-0x20]
	mov    rsi,QWORD PTR [rbp-0x28]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x58],eax
	cmp    eax,0xffffffff
	je     
	mov    eax,DWORD PTR [rbp-0x58]
	mov    DWORD PTR [rbp-0x64],eax
	sub    eax,0x3f
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x64]
	sub    eax,0x73
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x64]
	sub    eax,0x74
	je     
	jmp    
	mov    DWORD PTR [rbp-0x5c],0x1
	jmp    
	mov    DWORD PTR [rbp-0x60],0x1
	jmp    
	jmp    
	mov    al,0x0
	call   
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movsxd rax,DWORD PTR [rbp-0x20]
	sub    rax,rcx
	mov    DWORD PTR [rbp-0x20],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	shl    rax,0x3
	add    rax,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rbp-0x28],rax
	cmp    DWORD PTR [rbp-0x20],0x1
	jle    
	mov    al,0x0
	call   
	cmp    DWORD PTR [rbp-0x20],0x0
	jle    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdi,QWORD PTR [rax]
	call   
	add    eax,0x1
	mov    DWORD PTR [rbp-0x54],eax
	cmp    DWORD PTR [rbp-0x54],0x1
	jge    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    al,0x0
	call   
	jmp    
	mov    DWORD PTR [rbp-0x54],0x0
	mov    al,0x0
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    al,0x0
	call   
	mov    al,0x0
	call   
	xor    edi,edi
	call   
	mov    al,0x0
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    al,0x0
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,0x2
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,0x3
	call   
	mov    edi,0x2
	call   
	mov    edi,eax
	call   
	mov    al,0x0
	call   
	mov    al,0x0
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    edi,0x3
	call   
	mov    edi,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	sub    edi,0x2
	mov    esi,DWORD PTR [rip+0x0]        # 
	sub    esi,0x3
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	sub    edi,0x2
	mov    esi,DWORD PTR [rip+0x0]        # 
	sub    esi,0x2
	add    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	add    edi,DWORD PTR [rip+0x0]        # 
	sub    edi,0x1
	mov    esi,DWORD PTR [rip+0x0]        # 
	sub    esi,0x3
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	add    edi,DWORD PTR [rip+0x0]        # 
	sub    edi,0x1
	mov    esi,DWORD PTR [rip+0x0]        # 
	sub    esi,0x2
	add    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	sub    edi,0x1
	mov    esi,DWORD PTR [rip+0x0]        # 
	sub    esi,0x3
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	sub    edi,0x1
	mov    esi,DWORD PTR [rip+0x0]        # 
	sub    esi,0x2
	add    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,0x2
	call   
	mov    edi,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x30],rax
	mov    QWORD PTR [rip+0x0],0x0        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	mov    ecx,0xa
	cdq
	idiv   ecx
	mov    edi,edx
	xor    esi,esi
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	mov    ecx,0xa
	cdq
	idiv   ecx
	mov    edi,eax
	mov    esi,0x4
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+0x4]
	mov    ecx,0xa
	cdq
	idiv   ecx
	mov    edi,edx
	mov    esi,0xa
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+0x4]
	mov    ecx,0xa
	cdq
	idiv   ecx
	mov    edi,eax
	mov    esi,0xe
	call   
	cmp    DWORD PTR [rbp-0x60],0x0
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rax+0x8],0xc
	jge    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rax+0x8],0x0
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x8],0xc
	mov    edi,DWORD PTR [rip+0x0]        # 
	add    edi,0x5
	mov    esi,DWORD PTR [rip+0x0]        # 
	add    esi,0x34
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rax+0x8],0xc
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rax+0x8]
	sub    ecx,0xc
	mov    DWORD PTR [rax+0x8],ecx
	mov    edi,DWORD PTR [rip+0x0]        # 
	add    edi,0x5
	mov    esi,DWORD PTR [rip+0x0]        # 
	add    esi,0x34
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+0x8]
	mov    ecx,0xa
	cdq
	idiv   ecx
	mov    edi,edx
	mov    esi,0x14
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+0x8]
	mov    ecx,0xa
	cdq
	idiv   ecx
	mov    edi,eax
	mov    esi,0x18
	call   
	mov    edi,0xa
	mov    esi,0x7
	call   
	mov    edi,0xa
	mov    esi,0x11
	call   
	mov    DWORD PTR [rbp-0x50],0x0
	cmp    DWORD PTR [rbp-0x50],0x6
	jge    
	cmp    DWORD PTR [rbp-0x5c],0x0
	je     
	mov    DWORD PTR [rbp-0x44],0x0
	cmp    DWORD PTR [rbp-0x44],0x5
	jge    
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rbp-0x44]
	mov    rdx,QWORD PTR [rax+rcx*8]
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,0xffffffffffffffff
	and    rdx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbp-0x44]
	add    ecx,0x1
	movsxd rcx,ecx
	mov    rax,QWORD PTR [rax+rcx*8]
	and    rax,QWORD PTR [rip+0x0]        # 
	or     rdx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rbp-0x44]
	mov    QWORD PTR [rax+rcx*8],rdx
	mov    eax,DWORD PTR [rbp-0x44]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x44],eax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rax+0x28]
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,0xffffffffffffffff
	and    rcx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rdx,DWORD PTR [rbp-0x50]
	mov    rax,QWORD PTR [rax+rdx*8]
	and    rax,QWORD PTR [rip+0x0]        # 
	or     rcx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+0x28],rcx
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rbp-0x50]
	mov    rdx,QWORD PTR [rax+rcx*8]
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,0xffffffffffffffff
	and    rdx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rbp-0x50]
	mov    rax,QWORD PTR [rax+rcx*8]
	and    rax,QWORD PTR [rip+0x0]        # 
	or     rdx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rbp-0x50]
	mov    QWORD PTR [rax+rcx*8],rdx
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rbp-0x50]
	mov    QWORD PTR [rax+rcx*8],0x0
	mov    DWORD PTR [rbp-0x4c],0x1
	cmp    DWORD PTR [rbp-0x4c],0x0
	jl     
	mov    edi,DWORD PTR [rbp-0x4c]
	call   
	mov    DWORD PTR [rbp-0x44],0x0
	cmp    DWORD PTR [rbp-0x44],0x6
	jge    
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rbp-0x44]
	mov    rax,QWORD PTR [rax+rcx*8]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movsxd rdx,DWORD PTR [rbp-0x44]
	xor    rax,QWORD PTR [rcx+rdx*8]
	mov    QWORD PTR [rbp-0x70],rax
	cmp    DWORD PTR [rbp-0x4c],0x0
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x78],rax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x78],rax
	mov    rax,QWORD PTR [rbp-0x70]
	mov    rcx,QWORD PTR [rbp-0x78]
	movsxd rdx,DWORD PTR [rbp-0x44]
	and    rax,QWORD PTR [rcx+rdx*8]
	mov    QWORD PTR [rbp-0x40],rax
	cmp    rax,0x0
	je     
	mov    DWORD PTR [rbp-0x48],0x0
	mov    QWORD PTR [rbp-0x38],0x4000000
	cmp    QWORD PTR [rbp-0x38],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x40]
	and    rax,QWORD PTR [rbp-0x38]
	cmp    rax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rcx,QWORD PTR [rbp-0x38]
	shl    rcx,1
	and    rax,rcx
	cmp    rax,0x0
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	add    edi,DWORD PTR [rbp-0x44]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x48]
	shl    eax,1
	add    esi,eax
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x38]
	sar    rax,1
	mov    QWORD PTR [rbp-0x38],rax
	mov    eax,DWORD PTR [rbp-0x48]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x48],eax
	jmp    
	jmp    
	cmp    DWORD PTR [rbp-0x4c],0x0
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rbp-0x44]
	mov    rdx,QWORD PTR [rax+rcx*8]
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rbp-0x44]
	mov    QWORD PTR [rax+rcx*8],rdx
	jmp    
	mov    eax,DWORD PTR [rbp-0x44]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x44],eax
	jmp    
	cmp    DWORD PTR [rbp-0x4c],0x0
	jne    
	mov    al,0x0
	call   
	jmp    
	mov    eax,DWORD PTR [rbp-0x4c]
	add    eax,0xffffffff
	mov    DWORD PTR [rbp-0x4c],eax
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0x50]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x50],eax
	jmp    
	mov    edi,0x6
	xor    esi,esi
	call   
	mov    al,0x0
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rax,QWORD PTR [rbp-0x30]
	jne    
	cmp    QWORD PTR [rbp-0x18],0x0
	jle    
	mov    DWORD PTR [rbp-0x10],0x0
	mov    eax,0x3b9aca00
	sub    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x18],rax
	jmp    
	mov    DWORD PTR [rbp-0x10],0x1
	mov    QWORD PTR [rbp-0x18],0x0
	lea    rdi,[rbp-0x18]
	xor    eax,eax
	mov    esi,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	sub    rcx,QWORD PTR [rbp-0x30]
	movsxd rax,DWORD PTR [rbp-0x54]
	sub    rax,rcx
	mov    DWORD PTR [rbp-0x54],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x30],rax
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    al,0x0
	call   
	mov    al,0x0
	call   
	mov    al,0x0
	call   
	mov    al,0x0
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,eax
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	cmp    DWORD PTR [rbp-0x54],0x0
	jne    
	xor    eax,eax
	mov    BYTE PTR [rbp-0x79],al
	call   
	mov    al,BYTE PTR [rbp-0x79]
	call   
	mov    al,BYTE PTR [rbp-0x79]
	call   
	mov    al,BYTE PTR [rbp-0x79]
	call   
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	xor    eax,eax
	add    rsp,0x80
	pop    rbp
	ret
	call   
