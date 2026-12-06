
<.text>:
	push   rbp
	mov    rbp,rsp
	push   rbx
	sub    rsp,0x38
	mov    QWORD PTR [rbp-0x38],rdi
	mov    QWORD PTR [rbp-0x40],rsi
	mov    rax,QWORD PTR [rbp-0x38]
	cmp    rax,QWORD PTR [rbp-0x40]
	jne    
	mov    eax,0x1
	jmp    
	cmp    QWORD PTR [rbp-0x38],0x0
	je     
	cmp    QWORD PTR [rbp-0x40],0x0
	jne    
	mov    eax,0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x1c],eax
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rdi,rax
	call   
	mov    edx,eax
	mov    eax,DWORD PTR [rbp-0x1c]
	cmp    edx,eax
	je     
	mov    eax,0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdi,rax
	call   
	mov    rbx,rax
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rdi,rax
	call   
	cmp    rbx,rax
	je     
	mov    eax,0x0
	jmp    
	cmp    DWORD PTR [rbp-0x1c],0x85
	ja     
	cmp    DWORD PTR [rbp-0x1c],0x84
	jae    
	cmp    DWORD PTR [rbp-0x1c],0x83
	je     
	cmp    DWORD PTR [rbp-0x1c],0x83
	ja     
	cmp    DWORD PTR [rbp-0x1c],0x82
	je     
	cmp    DWORD PTR [rbp-0x1c],0x82
	ja     
	cmp    DWORD PTR [rbp-0x1c],0x80
	je     
	cmp    DWORD PTR [rbp-0x1c],0x81
	je     
	jmp    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdi,rax
	call   
	mov    ebx,eax
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rdi,rax
	call   
	cmp    ebx,eax
	sete   al
	movzx  eax,al
	jmp    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    esi,0x0
	mov    rdi,rax
	call   
	mov    rbx,rax
	mov    rax,QWORD PTR [rbp-0x40]
	mov    esi,0x0
	mov    rdi,rax
	call   
	cmp    rbx,rax
	sete   al
	movzx  eax,al
	jmp    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    esi,0x0
	mov    rdi,rax
	call   
	mov    ebx,eax
	mov    rax,QWORD PTR [rbp-0x40]
	mov    esi,0x0
	mov    rdi,rax
	call   
	cmp    ebx,eax
	sete   al
	movzx  eax,al
	jmp    
	mov    eax,0x0
	jmp    
	nop
	mov    eax,DWORD PTR [rbp-0x1c]
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x18],rax
	mov    eax,DWORD PTR [rbp-0x1c]
	mov    edi,eax
	call   
	sub    eax,0x1
	mov    DWORD PTR [rbp-0x24],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x24]
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,rdx
	movzx  eax,BYTE PTR [rax]
	movsx  eax,al
	cmp    eax,0x77
	je     
	cmp    eax,0x77
	jg     
	cmp    eax,0x75
	je     
	cmp    eax,0x75
	jg     
	cmp    eax,0x74
	je     
	cmp    eax,0x74
	jg     
	cmp    eax,0x73
	je     
	cmp    eax,0x73
	jg     
	cmp    eax,0x6e
	je     
	cmp    eax,0x6e
	jg     
	cmp    eax,0x69
	je     
	cmp    eax,0x69
	jg     
	cmp    eax,0x65
	je     
	cmp    eax,0x65
	jg     
	cmp    eax,0x56
	je     
	cmp    eax,0x56
	jg     
	cmp    eax,0x53
	je     
	cmp    eax,0x53
	jg     
	cmp    eax,0x30
	je     
	cmp    eax,0x45
	je     
	jmp    
	mov    edx,DWORD PTR [rbp-0x24]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    ebx,eax
	mov    edx,DWORD PTR [rbp-0x24]
	mov    rax,QWORD PTR [rbp-0x40]
	mov    esi,edx
	mov    rdi,rax
	call   
	cmp    ebx,eax
	je     
	mov    eax,0x0
	jmp    
	mov    edx,DWORD PTR [rbp-0x24]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    ebx,eax
	mov    edx,DWORD PTR [rbp-0x24]
	mov    rax,QWORD PTR [rbp-0x40]
	mov    esi,edx
	mov    rdi,rax
	call   
	cmp    ebx,eax
	je     
	mov    eax,0x0
	jmp    
	mov    edx,DWORD PTR [rbp-0x24]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    ebx,eax
	mov    edx,DWORD PTR [rbp-0x24]
	mov    rax,QWORD PTR [rbp-0x40]
	mov    esi,edx
	mov    rdi,rax
	call   
	cmp    ebx,eax
	je     
	mov    eax,0x0
	jmp    
	mov    DWORD PTR [rbp-0x20],0x0
	jmp    
	mov    edx,DWORD PTR [rbp-0x20]
	mov    ecx,DWORD PTR [rbp-0x24]
	mov    rax,QWORD PTR [rbp-0x40]
	mov    esi,ecx
	mov    rdi,rax
	call   
	mov    rbx,rax
	mov    edx,DWORD PTR [rbp-0x20]
	mov    ecx,DWORD PTR [rbp-0x24]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    esi,ecx
	mov    rdi,rax
	call   
	mov    rsi,rbx
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	mov    eax,0x0
	jmp    
	add    DWORD PTR [rbp-0x20],0x1
	mov    edx,DWORD PTR [rbp-0x24]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    esi,edx
	mov    rdi,rax
	call   
	cmp    DWORD PTR [rbp-0x20],eax
	jl     
	jmp    
	mov    edx,DWORD PTR [rbp-0x24]
	mov    rax,QWORD PTR [rbp-0x40]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    rbx,rax
	mov    edx,DWORD PTR [rbp-0x24]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    rsi,rbx
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	mov    eax,0x0
	jmp    
	mov    edx,DWORD PTR [rbp-0x24]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    esi,edx
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [rbp-0x24]
	mov    rax,QWORD PTR [rbp-0x40]
	mov    esi,edx
	mov    rdi,rax
	call   
	test   eax,eax
	je     
	mov    edx,DWORD PTR [rbp-0x24]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    esi,edx
	mov    rdi,rax
	call   
	test   eax,eax
	je     
	mov    edx,DWORD PTR [rbp-0x24]
	mov    rax,QWORD PTR [rbp-0x40]
	mov    esi,edx
	mov    rdi,rax
	call   
	test   eax,eax
	je     
	mov    edx,DWORD PTR [rbp-0x24]
	mov    rax,QWORD PTR [rbp-0x40]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    ebx,eax
	mov    edx,DWORD PTR [rbp-0x24]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    esi,ebx
	mov    edi,eax
	call   
	test   eax,eax
	je     
	mov    eax,0x0
	jmp    
	mov    eax,0x0
	call   
	jmp    
	nop
	jmp    
	nop
	jmp    
	nop
	jmp    
	nop
	jmp    
	nop
	jmp    
	nop
	sub    DWORD PTR [rbp-0x24],0x1
	cmp    DWORD PTR [rbp-0x24],0x0
	jns    
	mov    eax,0x1
	mov    rbx,QWORD PTR [rbp-0x8]
	leave
	ret
