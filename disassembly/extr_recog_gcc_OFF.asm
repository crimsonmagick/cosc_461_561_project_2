
<.text>:
	push   rbp
	mov    rbp,rsp
	push   rbx
	sub    rsp,0x38
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x18],rax
	xor    eax,eax
	mov    DWORD PTR [rbp-0x38],0x0
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	shl    eax,0x6
	mov    ecx,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x38]
	movsxd rdx,edx
	shl    rdx,0x3
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	mov    edx,ecx
	mov    esi,0x0
	mov    rdi,rax
	call   
	add    DWORD PTR [rbp-0x38],0x1
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0x38],eax
	jl     
	mov    DWORD PTR [rbp-0x38],0x0
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x38]
	movsxd rdx,edx
	shl    rdx,0x3
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x28],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x38]
	movsxd rdx,edx
	shl    rdx,0x3
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x20],rax
	mov    DWORD PTR [rbp-0x34],0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0x34]
	cdqe
	shl    rax,0x6
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x20]
	add    rdx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdx+0x38],rax
	mov    eax,DWORD PTR [rbp-0x34]
	cdqe
	shl    rax,0x6
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x20]
	add    rdx,rax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rdx],rax
	mov    eax,DWORD PTR [rbp-0x34]
	cdqe
	shl    rax,0x6
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x20]
	add    rax,rdx
	mov    DWORD PTR [rax+0x8],0xffffffff
	mov    eax,DWORD PTR [rbp-0x34]
	cdqe
	shl    rax,0x6
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x20]
	add    rax,rdx
	mov    DWORD PTR [rax+0xc],0xffffffff
	mov    rax,QWORD PTR [rbp-0x28]
	movzx  eax,BYTE PTR [rax]
	test   al,al
	je     
	mov    rax,QWORD PTR [rbp-0x28]
	movzx  eax,BYTE PTR [rax]
	cmp    al,0x2c
	jne    
	mov    eax,DWORD PTR [rbp-0x34]
	cdqe
	shl    rax,0x6
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x20]
	add    rax,rdx
	mov    DWORD PTR [rax+0x10],0x1
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	movzx  eax,BYTE PTR [rax]
	mov    BYTE PTR [rbp-0x39],al
	cmp    BYTE PTR [rbp-0x39],0x23
	jne    
	add    QWORD PTR [rbp-0x28],0x1
	mov    rax,QWORD PTR [rbp-0x28]
	movzx  eax,BYTE PTR [rax]
	mov    BYTE PTR [rbp-0x39],al
	cmp    BYTE PTR [rbp-0x39],0x2c
	je     
	cmp    BYTE PTR [rbp-0x39],0x0
	jne    
	cmp    BYTE PTR [rbp-0x39],0x2c
	je     
	cmp    BYTE PTR [rbp-0x39],0x0
	jne    
	add    QWORD PTR [rbp-0x28],0x1
	jmp    
	movsx  eax,BYTE PTR [rbp-0x39]
	cmp    eax,0x73
	je     
	cmp    eax,0x73
	jg     
	cmp    eax,0x72
	je     
	cmp    eax,0x72
	jg     
	cmp    eax,0x70
	je     
	cmp    eax,0x70
	jg     
	cmp    eax,0x6f
	je     
	cmp    eax,0x6f
	jg     
	cmp    eax,0x6e
	je     
	cmp    eax,0x6e
	jg     
	cmp    eax,0x6d
	je     
	cmp    eax,0x6d
	jg     
	cmp    eax,0x69
	je     
	cmp    eax,0x69
	jg     
	cmp    eax,0x67
	je     
	cmp    eax,0x67
	jg     
	cmp    eax,0x58
	je     
	cmp    eax,0x58
	jg     
	cmp    eax,0x56
	je     
	cmp    eax,0x56
	jg     
	cmp    eax,0x50
	jg     
	cmp    eax,0x45
	jge    
	cmp    eax,0x3f
	je     
	cmp    eax,0x3f
	jg     
	cmp    eax,0x3e
	je     
	cmp    eax,0x3e
	jg     
	cmp    eax,0x3d
	je     
	cmp    eax,0x3d
	jg     
	cmp    eax,0x3c
	je     
	cmp    eax,0x3c
	jg     
	cmp    eax,0x39
	jg     
	cmp    eax,0x30
	jge    
	cmp    eax,0x2b
	jg     
	cmp    eax,0x2a
	jge    
	cmp    eax,0x26
	je     
	cmp    eax,0x26
	jg     
	cmp    eax,0x21
	je     
	cmp    eax,0x25
	jne    
	jmp    
	mov    eax,DWORD PTR [rbp-0x34]
	cdqe
	shl    rax,0x6
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x20]
	add    rax,rdx
	mov    edx,DWORD PTR [rax+0x14]
	mov    eax,DWORD PTR [rbp-0x34]
	cdqe
	shl    rax,0x6
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0x20]
	add    rax,rcx
	add    edx,0x6
	mov    DWORD PTR [rax+0x14],edx
	jmp    
	mov    eax,DWORD PTR [rbp-0x34]
	cdqe
	shl    rax,0x6
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x20]
	add    rax,rdx
	mov    edx,DWORD PTR [rax+0x14]
	mov    eax,DWORD PTR [rbp-0x34]
	cdqe
	shl    rax,0x6
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0x20]
	add    rax,rcx
	add    edx,0x258
	mov    DWORD PTR [rax+0x14],edx
	jmp    
	mov    eax,DWORD PTR [rbp-0x34]
	cdqe
	shl    rax,0x6
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x20]
	add    rax,rdx
	mov    DWORD PTR [rax+0x18],0x1
	jmp    
	mov    eax,DWORD PTR [rbp-0x34]
	cdqe
	shl    rax,0x6
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x20]
	lea    rbx,[rdx+rax*1]
	lea    rcx,[rbp-0x30]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    edx,0xa
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbx+0x8],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x34]
	movsxd rdx,edx
	mov    rcx,rdx
	shl    rcx,0x6
	mov    rdx,QWORD PTR [rbp-0x20]
	add    rdx,rcx
	mov    edx,DWORD PTR [rdx+0x8]
	movsxd rdx,edx
	shl    rdx,0x3
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	mov    edx,DWORD PTR [rbp-0x34]
	movsxd rdx,edx
	shl    rdx,0x6
	add    rdx,rax
	mov    eax,DWORD PTR [rbp-0x38]
	mov    DWORD PTR [rdx+0xc],eax
	mov    rax,QWORD PTR [rbp-0x30]
	mov    QWORD PTR [rbp-0x28],rax
	jmp    
	mov    eax,DWORD PTR [rbp-0x34]
	cdqe
	shl    rax,0x6
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x20]
	add    rax,rdx
	mov    DWORD PTR [rax+0x1c],0x1
	jmp    
	mov    eax,DWORD PTR [rbp-0x34]
	cdqe
	shl    rax,0x6
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x20]
	add    rax,rdx
	mov    DWORD PTR [rax+0x20],0x1
	jmp    
	mov    eax,DWORD PTR [rbp-0x34]
	cdqe
	shl    rax,0x6
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x20]
	add    rax,rdx
	mov    DWORD PTR [rax+0x24],0x1
	jmp    
	mov    eax,DWORD PTR [rbp-0x34]
	cdqe
	shl    rax,0x6
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x20]
	add    rax,rdx
	mov    DWORD PTR [rax+0x28],0x1
	jmp    
	mov    eax,DWORD PTR [rbp-0x34]
	cdqe
	shl    rax,0x6
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x20]
	add    rax,rdx
	mov    DWORD PTR [rax+0x2c],0x1
	jmp    
	mov    eax,DWORD PTR [rbp-0x34]
	cdqe
	shl    rax,0x6
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x20]
	add    rax,rdx
	mov    DWORD PTR [rax+0x10],0x1
	jmp    
	mov    eax,DWORD PTR [rbp-0x34]
	cdqe
	shl    rax,0x6
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x20]
	add    rax,rdx
	mov    DWORD PTR [rax+0x30],0x1
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x34]
	movsxd rdx,edx
	mov    rcx,rdx
	shl    rcx,0x6
	mov    rdx,QWORD PTR [rbp-0x20]
	add    rdx,rcx
	mov    rdx,QWORD PTR [rdx+0x38]
	movsxd rdx,edx
	shl    rdx,0x3
	add    rax,rdx
	mov    rbx,QWORD PTR [rax]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,ecx
	mov    edi,eax
	call   
	cdqe
	shl    rax,0x3
	add    rax,rbx
	mov    edx,DWORD PTR [rbp-0x34]
	movsxd rdx,edx
	mov    rcx,rdx
	shl    rcx,0x6
	mov    rdx,QWORD PTR [rbp-0x20]
	add    rdx,rcx
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rdx+0x38],rax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x34]
	movsxd rdx,edx
	mov    rcx,rdx
	shl    rcx,0x6
	mov    rdx,QWORD PTR [rbp-0x20]
	add    rdx,rcx
	mov    rdx,QWORD PTR [rdx+0x38]
	movsxd rdx,edx
	shl    rdx,0x3
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	movsxd rdx,edx
	shl    rdx,0x3
	add    rax,rdx
	mov    edx,DWORD PTR [rbp-0x34]
	movsxd rdx,edx
	mov    rcx,rdx
	shl    rcx,0x6
	mov    rdx,QWORD PTR [rbp-0x20]
	add    rdx,rcx
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rdx+0x38],rax
	jmp    
	mov    rdx,QWORD PTR [rbp-0x28]
	movsx  eax,BYTE PTR [rbp-0x39]
	mov    rsi,rdx
	mov    edi,eax
	call   
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rbp-0x34]
	cdqe
	shl    rax,0x6
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x20]
	add    rax,rdx
	mov    DWORD PTR [rax+0x1c],0x1
	jmp    
	mov    rdx,QWORD PTR [rbp-0x28]
	movsx  eax,BYTE PTR [rbp-0x39]
	mov    rsi,rdx
	mov    edi,eax
	call   
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rbp-0x34]
	cdqe
	shl    rax,0x6
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x20]
	add    rax,rdx
	mov    DWORD PTR [rax+0x30],0x1
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x34]
	movsxd rdx,edx
	mov    rcx,rdx
	shl    rcx,0x6
	mov    rdx,QWORD PTR [rbp-0x20]
	add    rdx,rcx
	mov    rdx,QWORD PTR [rdx+0x38]
	movsxd rdx,edx
	shl    rdx,0x3
	add    rax,rdx
	mov    rbx,QWORD PTR [rax]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,ecx
	mov    edi,eax
	call   
	cdqe
	shl    rax,0x3
	add    rax,rbx
	mov    edx,DWORD PTR [rbp-0x34]
	movsxd rdx,edx
	mov    rcx,rdx
	shl    rcx,0x6
	mov    rdx,QWORD PTR [rbp-0x20]
	add    rdx,rcx
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rdx+0x38],rax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x34]
	movsxd rdx,edx
	mov    rcx,rdx
	shl    rcx,0x6
	mov    rdx,QWORD PTR [rbp-0x20]
	add    rdx,rcx
	mov    rdx,QWORD PTR [rdx+0x38]
	movsxd rdx,edx
	shl    rdx,0x3
	add    rax,rdx
	mov    rbx,QWORD PTR [rax]
	movzx  eax,BYTE PTR [rbp-0x39]
	mov    rdx,QWORD PTR [rbp-0x28]
	movzx  eax,al
	mov    rsi,rdx
	mov    edi,eax
	call   
	cdqe
	shl    rax,0x3
	add    rax,rbx
	mov    edx,DWORD PTR [rbp-0x34]
	movsxd rdx,edx
	mov    rcx,rdx
	shl    rcx,0x6
	mov    rdx,QWORD PTR [rbp-0x20]
	add    rdx,rcx
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rdx+0x38],rax
	jmp    
	nop
	mov    rdx,QWORD PTR [rbp-0x28]
	movsx  eax,BYTE PTR [rbp-0x39]
	mov    rsi,rdx
	mov    edi,eax
	call   
	cdqe
	add    QWORD PTR [rbp-0x28],rax
	jmp    
	add    DWORD PTR [rbp-0x34],0x1
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0x34],eax
	jl     
	add    DWORD PTR [rbp-0x38],0x1
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0x38],eax
	jl     
	nop
	mov    rax,QWORD PTR [rbp-0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	mov    rbx,QWORD PTR [rbp-0x8]
	leave
	ret
