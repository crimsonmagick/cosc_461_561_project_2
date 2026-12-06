
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    QWORD PTR [rbp-0x8],rdi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    QWORD PTR [rbp-0x18],rdx
	mov    DWORD PTR [rbp-0x2c],0x0
	mov    rdi,QWORD PTR [rbp-0x18]
	xor    esi,esi
	mov    edx,0xc0
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rbp-0x20],rax
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rcx,QWORD PTR [rbp-0x10]
	shl    rcx,0x2
	add    rax,rcx
	mov    QWORD PTR [rbp-0x28],rax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rcx,QWORD PTR [rbp-0x20]
	sub    rax,rcx
	sar    rax,0x2
	cmp    rax,0x1
	jle    
	mov    rax,QWORD PTR [rbp-0x20]
	cmp    DWORD PTR [rax],0xdd
	jne    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rcx,QWORD PTR [rbp-0x8]
	mov    rdx,QWORD PTR [rbp-0x10]
	shl    rdx,0x2
	add    rcx,rdx
	add    rcx,0xfffffffffffffffc
	cmp    rax,rcx
	je     
	mov    rax,QWORD PTR [rbp-0x20]
	cmp    DWORD PTR [rax+0x4],0x0
	jne    
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    eax,DWORD PTR [rax+0x4]
	add    eax,0x2
	cdqe
	mov    rcx,QWORD PTR [rbp-0x28]
	mov    rdx,QWORD PTR [rbp-0x20]
	sub    rcx,rdx
	sar    rcx,0x2
	cmp    rax,rcx
	jle    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x20]
	mov    edx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    ecx,DWORD PTR [rax+0x4]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rsi,QWORD PTR [rbp-0x8]
	sub    rax,rsi
	sar    rax,0x2
	mov    r8d,eax
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x8]
	mov    rcx,QWORD PTR [rbp-0x10]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x2c],0xffffffff
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    eax,DWORD PTR [rax]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rcx,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rax],rcx
	mov    rax,QWORD PTR [rbp-0x20]
	mov    ecx,DWORD PTR [rax+0x4]
	add    ecx,0x2
	mov    rax,QWORD PTR [rbp-0x18]
	mov    DWORD PTR [rax+0x8],ecx
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    ecx,DWORD PTR [rax+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    eax,DWORD PTR [rax]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rbp-0x20]
	movsxd rax,DWORD PTR [rax+0x4]
	cmp    rax,0x4
	jb     
	mov    rcx,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rax+0x10],rcx
	mov    rax,QWORD PTR [rbp-0x20]
	mov    ecx,DWORD PTR [rax+0x4]
	add    ecx,0x2
	mov    rax,QWORD PTR [rbp-0x18]
	mov    DWORD PTR [rax+0x18],ecx
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rdx,QWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    ecx,DWORD PTR [rax+0x18]
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    eax,DWORD PTR [rax]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rbp-0x20]
	movsxd rax,DWORD PTR [rax+0x4]
	cmp    rax,0x4
	jb     
	mov    rcx,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rax+0x20],rcx
	mov    rax,QWORD PTR [rbp-0x20]
	mov    ecx,DWORD PTR [rax+0x4]
	add    ecx,0x2
	mov    rax,QWORD PTR [rbp-0x18]
	mov    DWORD PTR [rax+0x28],ecx
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rdx,QWORD PTR [rax+0x20]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    ecx,DWORD PTR [rax+0x28]
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    eax,DWORD PTR [rax]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rbp-0x20]
	cmp    DWORD PTR [rax+0x4],0x5
	jl     
	mov    rax,QWORD PTR [rbp-0x20]
	mov    eax,DWORD PTR [rax+0x8]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rcx,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rax+0x30],rcx
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rdx,QWORD PTR [rax+0x30]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    ecx,DWORD PTR [rax+0x4]
	add    ecx,0x2
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    eax,DWORD PTR [rax+0x8]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rcx,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rax+0x38],rcx
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rdx,QWORD PTR [rax+0x38]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    ecx,DWORD PTR [rax+0x4]
	add    ecx,0x2
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    ecx,DWORD PTR [rax+0x4]
	add    ecx,0x2
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    eax,DWORD PTR [rax]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rbp-0x20]
	cmp    DWORD PTR [rax+0x4],0x12
	jl     
	mov    rcx,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rax+0x40],rcx
	mov    rax,QWORD PTR [rbp-0x20]
	mov    ecx,DWORD PTR [rax+0x4]
	add    ecx,0x2
	mov    rax,QWORD PTR [rbp-0x18]
	mov    DWORD PTR [rax+0x48],ecx
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    eax,DWORD PTR [rax]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rcx,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rax+0x50],rcx
	mov    rax,QWORD PTR [rbp-0x20]
	mov    ecx,DWORD PTR [rax+0x4]
	add    ecx,0x2
	mov    rax,QWORD PTR [rbp-0x18]
	mov    DWORD PTR [rax+0x58],ecx
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    eax,DWORD PTR [rax]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rcx,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rax+0x60],rcx
	mov    rax,QWORD PTR [rbp-0x20]
	mov    ecx,DWORD PTR [rax+0x4]
	add    ecx,0x2
	mov    rax,QWORD PTR [rbp-0x18]
	mov    DWORD PTR [rax+0x68],ecx
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    eax,DWORD PTR [rax]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rcx,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rax+0x70],rcx
	mov    rax,QWORD PTR [rbp-0x20]
	mov    ecx,DWORD PTR [rax+0x4]
	add    ecx,0x2
	mov    rax,QWORD PTR [rbp-0x18]
	mov    DWORD PTR [rax+0x78],ecx
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    eax,DWORD PTR [rax]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rbp-0x20]
	movsxd rax,DWORD PTR [rax+0x4]
	cmp    rax,0x4
	jb     
	mov    rcx,QWORD PTR [rbp-0x20]
	add    rcx,0x8
	mov    rax,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rax+0x80],rcx
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    eax,DWORD PTR [rax]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rbp-0x20]
	cmp    DWORD PTR [rax+0x4],0x2
	jl     
	mov    rdi,QWORD PTR [rbp-0x20]
	add    rdi,0x8
	call   
	mov    ecx,eax
	and    ecx,0x3fff
	mov    rax,QWORD PTR [rbp-0x18]
	mov    DWORD PTR [rax+0x88],ecx
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    eax,DWORD PTR [rax]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rbp-0x20]
	movsxd rax,DWORD PTR [rax+0x4]
	cmp    rax,0x4
	jb     
	mov    rcx,QWORD PTR [rbp-0x20]
	add    rcx,0x8
	mov    rax,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rax+0x90],rcx
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    eax,DWORD PTR [rax]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rbp-0x20]
	cmp    DWORD PTR [rax+0x4],0x1
	jl     
	mov    rax,QWORD PTR [rbp-0x20]
	mov    ecx,DWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    DWORD PTR [rax+0x98],ecx
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    eax,DWORD PTR [rax]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rcx,QWORD PTR [rbp-0x20]
	add    rcx,0x8
	mov    rax,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rax+0xa0],rcx
	mov    rax,QWORD PTR [rbp-0x20]
	mov    ecx,DWORD PTR [rax+0x4]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    DWORD PTR [rax+0xa8],ecx
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    eax,DWORD PTR [rax]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rbp-0x20]
	cmp    DWORD PTR [rax+0x4],0x2
	jl     
	mov    rax,QWORD PTR [rbp-0x20]
	cmp    DWORD PTR [rax+0x4],0xfd
	jg     
	mov    rcx,QWORD PTR [rbp-0x20]
	add    rcx,0x8
	mov    rax,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rax+0xb0],rcx
	mov    rax,QWORD PTR [rbp-0x20]
	mov    ecx,DWORD PTR [rax+0x4]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    DWORD PTR [rax+0xb8],ecx
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    eax,DWORD PTR [rax]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,QWORD PTR [rbp-0x20]
	mov    rsi,QWORD PTR [rbp-0x28]
	mov    rdx,QWORD PTR [rbp-0x18]
	call   
	mov    DWORD PTR [rbp-0x2c],eax
	cmp    DWORD PTR [rbp-0x2c],0x0
	jge    
	jmp    
	cmp    DWORD PTR [rbp-0x2c],0x0
	jle    
	mov    DWORD PTR [rbp-0x2c],0x0
	jmp    
	mov    rdi,QWORD PTR [rbp-0x20]
	mov    rsi,QWORD PTR [rbp-0x28]
	mov    rdx,QWORD PTR [rbp-0x18]
	call   
	mov    DWORD PTR [rbp-0x2c],eax
	cmp    DWORD PTR [rbp-0x2c],0x0
	jge    
	jmp    
	cmp    DWORD PTR [rbp-0x2c],0x0
	jle    
	mov    DWORD PTR [rbp-0x2c],0x0
	jmp    
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    ecx,DWORD PTR [rax+0x4]
	add    ecx,0x2
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	jmp    
	jmp    
	jmp    
	jmp    
	jmp    
	jmp    
	jmp    
	jmp    
	jmp    
	jmp    
	jmp    
	jmp    
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    ecx,DWORD PTR [rax+0x4]
	add    ecx,0x2
	mov    rax,QWORD PTR [rbp-0x20]
	movsxd rcx,ecx
	shl    rcx,0x2
	add    rax,rcx
	mov    QWORD PTR [rbp-0x20],rax
	jmp    
	mov    eax,DWORD PTR [rbp-0x2c]
	add    rsp,0x30
	pop    rbp
	ret
