
<.text>:
	push   rbp
	mov    rbp,rsp
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    QWORD PTR [rbp-0x38],rdi
	mov    QWORD PTR [rbp-0x40],rsi
	mov    rax,QWORD PTR [rbp-0x40]
	mov    eax,DWORD PTR [rax]
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x24],eax
	mov    rax,QWORD PTR [rbp-0x38]
	add    rax,0x10
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x40]
	mov    eax,DWORD PTR [rax]
	mov    edi,eax
	call   
	mov    r13d,eax
	mov    eax,DWORD PTR [rbp-0x24]
	mov    edi,eax
	call   
	mov    r12d,eax
	mov    eax,DWORD PTR [rbp-0x24]
	mov    edi,eax
	call   
	mov    rbx,rax
	mov    rax,QWORD PTR [rbp-0x40]
	mov    eax,DWORD PTR [rax]
	mov    edi,eax
	call   
	mov    esi,eax
	lea    rax,[rip+0x0]        # 
	mov    r8d,r13d
	mov    ecx,r12d
	mov    rdx,rbx
	mov    rdi,rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x40]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x24]
	mov    edi,eax
	call   
	mov    rdx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	jne    
	mov    rdx,QWORD PTR [rbp-0x40]
	mov    ecx,DWORD PTR [rbp-0x24]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    esi,ecx
	mov    rdi,rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	neg    edx
	cmp    eax,edx
	jne    
	mov    eax,DWORD PTR [rbp-0x24]
	lea    rdx,[rip+0x0]        # 
	mov    esi,eax
	mov    rdi,rdx
	call   
	jmp    
	cmp    DWORD PTR [rbp-0x24],0x8a
	je     
	cmp    DWORD PTR [rbp-0x24],0x8a
	jg     
	cmp    DWORD PTR [rbp-0x24],0x89
	je     
	cmp    DWORD PTR [rbp-0x24],0x89
	jg     
	cmp    DWORD PTR [rbp-0x24],0x88
	je     
	cmp    DWORD PTR [rbp-0x24],0x88
	jg     
	cmp    DWORD PTR [rbp-0x24],0x87
	je     
	cmp    DWORD PTR [rbp-0x24],0x87
	jg     
	cmp    DWORD PTR [rbp-0x24],0x86
	je     
	cmp    DWORD PTR [rbp-0x24],0x86
	jg     
	cmp    DWORD PTR [rbp-0x24],0x85
	je     
	cmp    DWORD PTR [rbp-0x24],0x85
	jg     
	cmp    DWORD PTR [rbp-0x24],0x84
	je     
	cmp    DWORD PTR [rbp-0x24],0x84
	jg     
	cmp    DWORD PTR [rbp-0x24],0x83
	je     
	cmp    DWORD PTR [rbp-0x24],0x83
	jg     
	cmp    DWORD PTR [rbp-0x24],0x82
	je     
	cmp    DWORD PTR [rbp-0x24],0x82
	jg     
	cmp    DWORD PTR [rbp-0x24],0x80
	je     
	cmp    DWORD PTR [rbp-0x24],0x81
	je     
	jmp    
	mov    rdx,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	jmp    
	mov    rdx,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	jmp    
	mov    rdx,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	jmp    
	mov    rdx,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	jmp    
	mov    rdx,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	jmp    
	mov    rdx,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	jmp    
	mov    rdx,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	jmp    
	mov    rdx,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	jmp    
	mov    rdx,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	jmp    
	mov    rdx,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	jmp    
	mov    rdx,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	jmp    
	mov    eax,DWORD PTR [rbp-0x24]
	lea    rdx,[rip+0x0]        # 
	mov    esi,eax
	mov    rdi,rdx
	call   
	nop
	mov    rdx,QWORD PTR [rbp-0x40]
	mov    ecx,DWORD PTR [rbp-0x24]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    esi,ecx
	mov    rdi,rax
	call   
	jmp    
	nop
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x38]
	add    rax,0xc
	mov    esi,0x1
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x38]
	add    rax,0x8
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	mov    rdx,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    eax,DWORD PTR [rax+0x4]
	mov    rsi,rdx
	mov    edi,eax
	call   
	nop
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    rbp
	ret
