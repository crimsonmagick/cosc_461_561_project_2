
<.text>:
	push   rbp
	mov    rbp,rsp
	push   rbx
	sub    rsp,0x38
	mov    QWORD PTR [rbp-0x38],rdi
	mov    DWORD PTR [rbp-0x20],0x0
	mov    DWORD PTR [rbp-0x1c],0x0
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x18],rax
	cmp    QWORD PTR [rbp-0x18],0x0
	jne    
	mov    eax,0x0
	jmp    
	cmp    DWORD PTR [rbp-0x20],0x0
	je     
	mov    DWORD PTR [rbp-0x20],0x0
	mov    rax,QWORD PTR [rbp-0x38]
	movzx  eax,BYTE PTR [rax]
	movsx  eax,al
	cmp    eax,0x7a
	je     
	cmp    eax,0x7a
	jg     
	cmp    eax,0x76
	je     
	cmp    eax,0x76
	jg     
	cmp    eax,0x74
	je     
	cmp    eax,0x74
	jg     
	cmp    eax,0x73
	je     
	cmp    eax,0x73
	jg     
	cmp    eax,0x72
	je     
	cmp    eax,0x72
	jg     
	cmp    eax,0x6e
	je     
	cmp    eax,0x6e
	jg     
	cmp    eax,0x66
	je     
	cmp    eax,0x66
	jg     
	cmp    eax,0x62
	je     
	cmp    eax,0x62
	jg     
	cmp    eax,0x5c
	je     
	cmp    eax,0x5c
	jg     
	cmp    eax,0x39
	jg     
	cmp    eax,0x30
	jge    
	cmp    eax,0x27
	je     
	cmp    eax,0x27
	jg     
	cmp    eax,0x22
	je     
	cmp    eax,0x24
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x1c]
	lea    edx,[rax+0x1]
	mov    DWORD PTR [rbp-0x1c],edx
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,rdx
	mov    BYTE PTR [rax],0x5c
	add    QWORD PTR [rbp-0x38],0x1
	jmp    
	mov    eax,DWORD PTR [rbp-0x1c]
	lea    edx,[rax+0x1]
	mov    DWORD PTR [rbp-0x1c],edx
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,rdx
	mov    BYTE PTR [rax],0x5c
	mov    rax,QWORD PTR [rbp-0x38]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x38],rdx
	mov    edx,DWORD PTR [rbp-0x1c]
	lea    ecx,[rdx+0x1]
	mov    DWORD PTR [rbp-0x1c],ecx
	movsxd rcx,edx
	mov    rdx,QWORD PTR [rbp-0x18]
	add    rdx,rcx
	movzx  eax,BYTE PTR [rax]
	mov    BYTE PTR [rdx],al
	jmp    
	mov    eax,DWORD PTR [rbp-0x1c]
	lea    edx,[rax+0x1]
	mov    DWORD PTR [rbp-0x1c],edx
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,rdx
	mov    BYTE PTR [rax],0x8
	add    QWORD PTR [rbp-0x38],0x1
	jmp    
	mov    eax,DWORD PTR [rbp-0x1c]
	lea    edx,[rax+0x1]
	mov    DWORD PTR [rbp-0x1c],edx
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,rdx
	mov    BYTE PTR [rax],0xc
	add    QWORD PTR [rbp-0x38],0x1
	jmp    
	mov    eax,DWORD PTR [rbp-0x1c]
	lea    edx,[rax+0x1]
	mov    DWORD PTR [rbp-0x1c],edx
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,rdx
	mov    BYTE PTR [rax],0xd
	add    QWORD PTR [rbp-0x38],0x1
	jmp    
	mov    eax,DWORD PTR [rbp-0x1c]
	lea    edx,[rax+0x1]
	mov    DWORD PTR [rbp-0x1c],edx
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,rdx
	mov    BYTE PTR [rax],0xa
	add    QWORD PTR [rbp-0x38],0x1
	jmp    
	mov    eax,DWORD PTR [rbp-0x1c]
	lea    edx,[rax+0x1]
	mov    DWORD PTR [rbp-0x1c],edx
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,rdx
	mov    BYTE PTR [rax],0x20
	add    QWORD PTR [rbp-0x38],0x1
	jmp    
	mov    eax,DWORD PTR [rbp-0x1c]
	lea    edx,[rax+0x1]
	mov    DWORD PTR [rbp-0x1c],edx
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,rdx
	mov    BYTE PTR [rax],0x9
	add    QWORD PTR [rbp-0x38],0x1
	jmp    
	mov    eax,DWORD PTR [rbp-0x1c]
	lea    edx,[rax+0x1]
	mov    DWORD PTR [rbp-0x1c],edx
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,rdx
	mov    BYTE PTR [rax],0xb
	add    QWORD PTR [rbp-0x38],0x1
	jmp    
	add    QWORD PTR [rbp-0x38],0x1
	jmp    
	mov    rax,QWORD PTR [rbp-0x38]
	movzx  eax,BYTE PTR [rax]
	cmp    al,0x2f
	jle    
	mov    rax,QWORD PTR [rbp-0x38]
	movzx  eax,BYTE PTR [rax]
	cmp    al,0x33
	jg     
	mov    rax,QWORD PTR [rbp-0x38]
	add    rax,0x1
	movzx  eax,BYTE PTR [rax]
	cmp    al,0x2f
	jle    
	mov    rax,QWORD PTR [rbp-0x38]
	add    rax,0x1
	movzx  eax,BYTE PTR [rax]
	cmp    al,0x37
	jg     
	mov    rax,QWORD PTR [rbp-0x38]
	add    rax,0x2
	movzx  eax,BYTE PTR [rax]
	cmp    al,0x2f
	jle    
	mov    rax,QWORD PTR [rbp-0x38]
	add    rax,0x2
	movzx  eax,BYTE PTR [rax]
	cmp    al,0x37
	jg     
	mov    rax,QWORD PTR [rbp-0x38]
	movzx  eax,BYTE PTR [rax]
	movsx  eax,al
	mov    edi,eax
	call   
	shl    eax,0x6
	mov    ebx,eax
	mov    rax,QWORD PTR [rbp-0x38]
	add    rax,0x1
	movzx  eax,BYTE PTR [rax]
	movsx  eax,al
	mov    edi,eax
	call   
	shl    eax,0x3
	add    ebx,eax
	mov    rax,QWORD PTR [rbp-0x38]
	add    rax,0x2
	movzx  eax,BYTE PTR [rax]
	movsx  eax,al
	mov    edi,eax
	call   
	add    eax,ebx
	mov    BYTE PTR [rbp-0x21],al
	mov    eax,DWORD PTR [rbp-0x1c]
	lea    edx,[rax+0x1]
	mov    DWORD PTR [rbp-0x1c],edx
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x18]
	add    rdx,rax
	movzx  eax,BYTE PTR [rbp-0x21]
	mov    BYTE PTR [rdx],al
	add    QWORD PTR [rbp-0x38],0x3
	jmp    
	mov    rax,QWORD PTR [rbp-0x38]
	movzx  eax,BYTE PTR [rax]
	cmp    al,0x30
	jne    
	mov    rax,QWORD PTR [rbp-0x38]
	add    rax,0x1
	movzx  eax,BYTE PTR [rax]
	cmp    al,0x78
	je     
	mov    rax,QWORD PTR [rbp-0x38]
	add    rax,0x1
	movzx  eax,BYTE PTR [rax]
	cmp    al,0x58
	jne    
	mov    rax,QWORD PTR [rbp-0x38]
	add    rax,0x2
	movzx  eax,BYTE PTR [rax]
	movsx  eax,al
	mov    edi,eax
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rbp-0x38]
	add    rax,0x2
	movzx  eax,BYTE PTR [rax]
	movsx  eax,al
	mov    edi,eax
	call   
	mov    BYTE PTR [rbp-0x21],al
	mov    rax,QWORD PTR [rbp-0x38]
	add    rax,0x3
	movzx  eax,BYTE PTR [rax]
	movsx  eax,al
	mov    edi,eax
	call   
	test   eax,eax
	je     
	movzx  eax,BYTE PTR [rbp-0x21]
	shl    eax,0x4
	mov    ebx,eax
	mov    rax,QWORD PTR [rbp-0x38]
	add    rax,0x3
	movzx  eax,BYTE PTR [rax]
	movsx  eax,al
	mov    edi,eax
	call   
	add    eax,ebx
	mov    BYTE PTR [rbp-0x21],al
	add    QWORD PTR [rbp-0x38],0x4
	jmp    
	add    QWORD PTR [rbp-0x38],0x3
	mov    eax,DWORD PTR [rbp-0x1c]
	lea    edx,[rax+0x1]
	mov    DWORD PTR [rbp-0x1c],edx
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x18]
	add    rdx,rax
	movzx  eax,BYTE PTR [rbp-0x21]
	mov    BYTE PTR [rdx],al
	jmp    
	mov    rax,QWORD PTR [rbp-0x38]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x38],rdx
	mov    edx,DWORD PTR [rbp-0x1c]
	lea    ecx,[rdx+0x1]
	mov    DWORD PTR [rbp-0x1c],ecx
	movsxd rcx,edx
	mov    rdx,QWORD PTR [rbp-0x18]
	add    rdx,rcx
	movzx  eax,BYTE PTR [rax]
	mov    BYTE PTR [rdx],al
	jmp    
	nop
	jmp    
	mov    rax,QWORD PTR [rbp-0x38]
	movzx  eax,BYTE PTR [rax]
	cmp    al,0x5c
	jne    
	mov    DWORD PTR [rbp-0x20],0x1
	add    QWORD PTR [rbp-0x38],0x1
	jmp    
	mov    rax,QWORD PTR [rbp-0x38]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x38],rdx
	mov    edx,DWORD PTR [rbp-0x1c]
	lea    ecx,[rdx+0x1]
	mov    DWORD PTR [rbp-0x1c],ecx
	movsxd rcx,edx
	mov    rdx,QWORD PTR [rbp-0x18]
	add    rdx,rcx
	movzx  eax,BYTE PTR [rax]
	mov    BYTE PTR [rdx],al
	mov    rax,QWORD PTR [rbp-0x38]
	movzx  eax,BYTE PTR [rax]
	test   al,al
	jne    
	cmp    DWORD PTR [rbp-0x20],0x0
	je     
	mov    eax,DWORD PTR [rbp-0x1c]
	lea    edx,[rax+0x1]
	mov    DWORD PTR [rbp-0x1c],edx
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,rdx
	mov    BYTE PTR [rax],0x5c
	mov    eax,DWORD PTR [rbp-0x1c]
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,rdx
	mov    BYTE PTR [rax],0x0
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rbx,QWORD PTR [rbp-0x8]
	leave
	ret
