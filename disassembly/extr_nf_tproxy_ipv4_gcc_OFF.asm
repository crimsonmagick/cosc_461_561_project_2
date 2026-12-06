
<.text>:
	push   rbp
	mov    rbp,rsp
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x60
	mov    QWORD PTR [rbp-0x58],rdi
	mov    QWORD PTR [rbp-0x60],rsi
	mov    DWORD PTR [rbp-0x64],edx
	mov    DWORD PTR [rbp-0x68],ecx
	mov    DWORD PTR [rbp-0x6c],r8d
	mov    DWORD PTR [rbp-0x70],r9d
	mov    rax,QWORD PTR [rbp+0x18]
	mov    QWORD PTR [rbp-0x78],rax
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x28],rax
	xor    eax,eax
	cmp    DWORD PTR [rbp-0x64],0x82
	je     
	cmp    DWORD PTR [rbp-0x64],0x83
	jne    
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rdi,rax
	call   
	mov    rsi,rax
	lea    rdx,[rbp-0x44]
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rcx,rdx
	mov    edx,0x4
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x30],rax
	cmp    QWORD PTR [rbp-0x30],0x0
	jne    
	mov    eax,0x0
	jmp    
	cmp    DWORD PTR [rbp+0x20],0x80
	je     
	cmp    DWORD PTR [rbp+0x20],0x81
	je     
	jmp    
	mov    rax,QWORD PTR [rbp-0x78]
	mov    ebx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rdi,rax
	call   
	mov    r12,rax
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rdi,rax
	call   
	lea    rcx,[r12+rax*1]
	mov    r9d,DWORD PTR [rbp-0x70]
	mov    r8d,DWORD PTR [rbp-0x68]
	mov    rdx,QWORD PTR [rbp-0x60]
	lea    rsi,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x58]
	push   0x0
	push   rbx
	mov    edi,DWORD PTR [rbp+0x10]
	push   rdi
	mov    edi,DWORD PTR [rbp-0x6c]
	push   rdi
	mov    rdi,rax
	call   
	add    rsp,0x20
	mov    QWORD PTR [rbp-0x38],rax
	cmp    QWORD PTR [rbp-0x38],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x38]
	add    rax,0x4
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	mov    QWORD PTR [rbp-0x38],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x78]
	mov    edi,DWORD PTR [rax]
	mov    r9d,DWORD PTR [rbp+0x10]
	mov    r8d,DWORD PTR [rbp-0x6c]
	mov    ecx,DWORD PTR [rbp-0x70]
	mov    edx,DWORD PTR [rbp-0x68]
	lea    rsi,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x58]
	sub    rsp,0x8
	push   rdi
	mov    rdi,rax
	call   
	add    rsp,0x10
	mov    QWORD PTR [rbp-0x38],rax
	jmp    
	mov    eax,0x0
	call   
	jmp    
	nop
	jmp    
	mov    rax,QWORD PTR [rbp-0x78]
	mov    r8d,DWORD PTR [rax]
	mov    edi,DWORD PTR [rbp+0x10]
	mov    ecx,DWORD PTR [rbp-0x6c]
	mov    edx,DWORD PTR [rbp-0x70]
	mov    esi,DWORD PTR [rbp-0x68]
	mov    rax,QWORD PTR [rbp-0x58]
	mov    r9d,r8d
	mov    r8d,edi
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x38],rax
	cmp    QWORD PTR [rbp-0x38],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x38]
	mov    edx,DWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    edx,eax
	sete   al
	movzx  eax,al
	mov    DWORD PTR [rbp-0x40],eax
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rax]
	test   eax,eax
	sete   al
	movzx  eax,al
	mov    DWORD PTR [rbp-0x3c],eax
	cmp    DWORD PTR [rbp+0x20],0x81
	jne    
	cmp    DWORD PTR [rbp-0x40],0x0
	je     
	cmp    DWORD PTR [rbp-0x3c],0x0
	jne    
	cmp    DWORD PTR [rbp+0x20],0x80
	jne    
	cmp    DWORD PTR [rbp-0x40],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x38],0x0
	jmp    
	mov    edi,0x1
	call   
	mov    QWORD PTR [rbp-0x38],0x0
	jmp    
	nop
	mov    ebx,DWORD PTR [rbp+0x20]
	mov    eax,DWORD PTR [rbp+0x10]
	mov    edi,eax
	call   
	mov    r14d,eax
	mov    eax,DWORD PTR [rbp-0x6c]
	mov    edi,eax
	call   
	mov    r13d,eax
	mov    eax,DWORD PTR [rbp-0x70]
	mov    edi,eax
	call   
	mov    r12d,eax
	mov    eax,DWORD PTR [rbp-0x68]
	mov    edi,eax
	call   
	mov    edx,eax
	mov    eax,DWORD PTR [rbp-0x64]
	lea    rdi,[rip+0x0]        # 
	push   QWORD PTR [rbp-0x38]
	push   rbx
	mov    r9d,r14d
	mov    r8d,r13d
	mov    ecx,r12d
	mov    esi,eax
	call   
	add    rsp,0x10
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdx,QWORD PTR [rbp-0x28]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	lea    rsp,[rbp-0x20]
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    rbp
	ret
