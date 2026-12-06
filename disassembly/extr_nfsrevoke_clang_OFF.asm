
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x1c],0x0
	mov    DWORD PTR [rbp-0x20],edi
	mov    QWORD PTR [rbp-0x28],rsi
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	jge    
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	cmp    DWORD PTR [rbp-0x20],0x2
	je     
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x38],0x0
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0x30],rax
	mov    rdi,QWORD PTR [rbp-0x30]
	call   
	mov    ecx,0x2
	cdq
	idiv   ecx
	cmp    edx,0x0
	je     
	mov    DWORD PTR [rbp-0x3c],0x0
	jmp    
	mov    DWORD PTR [rbp-0x3c],0x1
	mov    DWORD PTR [rbp-0x34],0x0
	mov    rax,QWORD PTR [rbp-0x30]
	cmp    BYTE PTR [rax],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x30]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x30
	jl     
	mov    rax,QWORD PTR [rbp-0x30]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x39
	jg     
	mov    rax,QWORD PTR [rbp-0x30]
	movsx  eax,BYTE PTR [rax]
	sub    eax,0x30
	add    eax,DWORD PTR [rbp-0x34]
	mov    DWORD PTR [rbp-0x34],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x30]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x41
	jl     
	mov    rax,QWORD PTR [rbp-0x30]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x46
	jg     
	mov    rax,QWORD PTR [rbp-0x30]
	movsx  eax,BYTE PTR [rax]
	sub    eax,0x41
	add    eax,0xa
	add    eax,DWORD PTR [rbp-0x34]
	mov    DWORD PTR [rbp-0x34],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x30]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x61
	jl     
	mov    rax,QWORD PTR [rbp-0x30]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x66
	jg     
	mov    rax,QWORD PTR [rbp-0x30]
	movsx  eax,BYTE PTR [rax]
	sub    eax,0x61
	add    eax,0xa
	add    eax,DWORD PTR [rbp-0x34]
	mov    DWORD PTR [rbp-0x34],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdx,QWORD PTR [rax+0x8]
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	jmp    
	cmp    DWORD PTR [rbp-0x3c],0x0
	je     
	mov    eax,DWORD PTR [rbp-0x34]
	shl    eax,0x4
	mov    DWORD PTR [rbp-0x34],eax
	mov    DWORD PTR [rbp-0x3c],0x0
	jmp    
	mov    edx,DWORD PTR [rbp-0x34]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    ecx,DWORD PTR [rbp-0x38]
	mov    esi,ecx
	add    esi,0x1
	mov    DWORD PTR [rbp-0x38],esi
	movsxd rcx,ecx
	mov    DWORD PTR [rax+rcx*4],edx
	mov    eax,DWORD PTR [rbp-0x38]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jle    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdx,QWORD PTR [rax+0x8]
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x34],0x0
	mov    DWORD PTR [rbp-0x3c],0x1
	mov    rax,QWORD PTR [rbp-0x30]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x30],rax
	jmp    
	mov    eax,DWORD PTR [rbp-0x38]
	mov    DWORD PTR [rbp-0x10],eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rbp-0x18]
	call   
	cmp    rax,0x0
	jge    
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rbp-0x1c]
	mov    DWORD PTR [rbp-0x40],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x40]
	add    rsp,0x40
	pop    rbp
	ret
	call   
