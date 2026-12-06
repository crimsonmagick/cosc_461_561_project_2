
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x60
	mov    QWORD PTR [rbp-0x8],rdi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    DWORD PTR [rbp-0x14],edx
	mov    DWORD PTR [rbp-0x18],ecx
	mov    edi,DWORD PTR [rbp-0x18]
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rbp-0x20],rax
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rcx,rax
	add    rcx,0x1
	mov    QWORD PTR [rbp-0x20],rcx
	mov    al,BYTE PTR [rax]
	mov    BYTE PTR [rbp-0x29],al
	mov    al,BYTE PTR [rbp-0x29]
	mov    esi,DWORD PTR [rbp-0x18]
	movzx  edi,al
	call   
	cmp    rax,0x0
	jne    
	movsx  eax,BYTE PTR [rbp-0x29]
	cmp    eax,0x2d
	jne    
	mov    DWORD PTR [rbp-0x3c],0x1
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rcx,rax
	add    rcx,0x1
	mov    QWORD PTR [rbp-0x20],rcx
	mov    al,BYTE PTR [rax]
	mov    BYTE PTR [rbp-0x29],al
	jmp    
	mov    DWORD PTR [rbp-0x3c],0x0
	movsx  eax,BYTE PTR [rbp-0x29]
	cmp    eax,0x2b
	jne    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rcx,rax
	add    rcx,0x1
	mov    QWORD PTR [rbp-0x20],rcx
	mov    al,BYTE PTR [rax]
	mov    BYTE PTR [rbp-0x29],al
	jmp    
	cmp    DWORD PTR [rbp-0x14],0x0
	je     
	cmp    DWORD PTR [rbp-0x14],0x10
	jne    
	movsx  eax,BYTE PTR [rbp-0x29]
	cmp    eax,0x30
	jne    
	mov    rax,QWORD PTR [rbp-0x20]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x78
	je     
	mov    rax,QWORD PTR [rbp-0x20]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x58
	jne    
	mov    rax,QWORD PTR [rbp-0x20]
	movsx  eax,BYTE PTR [rax+0x1]
	cmp    eax,0x30
	jl     
	mov    rax,QWORD PTR [rbp-0x20]
	movsx  eax,BYTE PTR [rax+0x1]
	cmp    eax,0x39
	jle    
	mov    rax,QWORD PTR [rbp-0x20]
	movsx  eax,BYTE PTR [rax+0x1]
	cmp    eax,0x41
	jl     
	mov    rax,QWORD PTR [rbp-0x20]
	movsx  eax,BYTE PTR [rax+0x1]
	cmp    eax,0x46
	jle    
	mov    rax,QWORD PTR [rbp-0x20]
	movsx  eax,BYTE PTR [rax+0x1]
	cmp    eax,0x61
	jl     
	mov    rax,QWORD PTR [rbp-0x20]
	movsx  eax,BYTE PTR [rax+0x1]
	cmp    eax,0x66
	jg     
	mov    rax,QWORD PTR [rbp-0x20]
	mov    al,BYTE PTR [rax+0x1]
	mov    BYTE PTR [rbp-0x29],al
	mov    rax,QWORD PTR [rbp-0x20]
	add    rax,0x2
	mov    QWORD PTR [rbp-0x20],rax
	mov    DWORD PTR [rbp-0x14],0x10
	cmp    DWORD PTR [rbp-0x14],0x0
	jne    
	movsx  edx,BYTE PTR [rbp-0x29]
	mov    eax,0xa
	mov    ecx,0x8
	cmp    edx,0x30
	cmove  eax,ecx
	mov    DWORD PTR [rbp-0x14],eax
	mov    DWORD PTR [rbp-0x40],0x0
	mov    QWORD PTR [rbp-0x28],0x0
	cmp    DWORD PTR [rbp-0x14],0x2
	jl     
	cmp    DWORD PTR [rbp-0x14],0x24
	jle    
	jmp    
	cmp    DWORD PTR [rbp-0x3c],0x0
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	add    rcx,QWORD PTR [rip+0x0]        # 
	xor    eax,eax
	sub    rax,rcx
	add    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x50],rax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x50],rax
	mov    rax,QWORD PTR [rbp-0x50]
	mov    QWORD PTR [rbp-0x38],rax
	mov    rax,QWORD PTR [rbp-0x38]
	movsxd rcx,DWORD PTR [rbp-0x14]
	xor    edx,edx
	div    rcx
	mov    eax,edx
	mov    DWORD PTR [rbp-0x44],eax
	movsxd rcx,DWORD PTR [rbp-0x14]
	mov    rax,QWORD PTR [rbp-0x38]
	xor    edx,edx
	div    rcx
	mov    QWORD PTR [rbp-0x38],rax
	movsx  eax,BYTE PTR [rbp-0x29]
	cmp    eax,0x30
	jl     
	movsx  eax,BYTE PTR [rbp-0x29]
	cmp    eax,0x39
	jg     
	movsx  eax,BYTE PTR [rbp-0x29]
	sub    eax,0x30
	mov    BYTE PTR [rbp-0x29],al
	jmp    
	movsx  eax,BYTE PTR [rbp-0x29]
	cmp    eax,0x41
	jl     
	movsx  eax,BYTE PTR [rbp-0x29]
	cmp    eax,0x5a
	jg     
	movsx  eax,BYTE PTR [rbp-0x29]
	sub    eax,0x37
	mov    BYTE PTR [rbp-0x29],al
	jmp    
	movsx  eax,BYTE PTR [rbp-0x29]
	cmp    eax,0x61
	jl     
	movsx  eax,BYTE PTR [rbp-0x29]
	cmp    eax,0x7a
	jg     
	movsx  eax,BYTE PTR [rbp-0x29]
	sub    eax,0x57
	mov    BYTE PTR [rbp-0x29],al
	jmp    
	jmp    
	jmp    
	jmp    
	movsx  eax,BYTE PTR [rbp-0x29]
	cmp    eax,DWORD PTR [rbp-0x14]
	jl     
	jmp    
	cmp    DWORD PTR [rbp-0x40],0x0
	jl     
	mov    rax,QWORD PTR [rbp-0x28]
	cmp    rax,QWORD PTR [rbp-0x38]
	ja     
	mov    rax,QWORD PTR [rbp-0x28]
	cmp    rax,QWORD PTR [rbp-0x38]
	jne    
	movsx  eax,BYTE PTR [rbp-0x29]
	cmp    eax,DWORD PTR [rbp-0x44]
	jle    
	mov    DWORD PTR [rbp-0x40],0xffffffff
	jmp    
	mov    DWORD PTR [rbp-0x40],0x1
	movsxd rax,DWORD PTR [rbp-0x14]
	imul   rax,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rbp-0x28],rax
	movsx  rax,BYTE PTR [rbp-0x29]
	add    rax,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rbp-0x28],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rcx,rax
	add    rcx,0x1
	mov    QWORD PTR [rbp-0x20],rcx
	mov    al,BYTE PTR [rax]
	mov    BYTE PTR [rbp-0x29],al
	jmp    
	cmp    DWORD PTR [rbp-0x40],0x0
	jge    
	cmp    DWORD PTR [rbp-0x3c],0x0
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x58],rax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x58],rax
	mov    rax,QWORD PTR [rbp-0x58]
	mov    QWORD PTR [rbp-0x28],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	cmp    DWORD PTR [rbp-0x40],0x0
	jne    
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	cmp    DWORD PTR [rbp-0x3c],0x0
	je     
	xor    eax,eax
	sub    rax,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rbp-0x28],rax
	jmp    
	jmp    
	cmp    QWORD PTR [rbp-0x10],0x0
	je     
	cmp    DWORD PTR [rbp-0x40],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x20]
	add    rax,0xffffffffffffffff
	mov    QWORD PTR [rbp-0x60],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rbp-0x60],rax
	mov    rcx,QWORD PTR [rbp-0x60]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rax],rcx
	mov    rax,QWORD PTR [rbp-0x28]
	add    rsp,0x60
	pop    rbp
	ret
