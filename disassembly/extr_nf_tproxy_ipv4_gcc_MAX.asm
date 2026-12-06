
<.text>:
	push   r15
	mov    r10,rdi
	push   r14
	mov    r14d,r9d
	push   r13
	mov    r13d,ecx
	push   r12
	mov    r12d,edx
	push   rbp
	mov    ebp,r8d
	push   rbx
	sub    rsp,0x38
	mov    r11,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],r11
	xor    r11d,r11d
	mov    r8,QWORD PTR [rsp+0x78]
	cmp    edx,0x82
	je     
	cmp    edx,0x83
	jne    
	mov    rdi,rsi
	mov    r15,rsi
	mov    QWORD PTR [rsp],r8
	mov    QWORD PTR [rsp+0x8],r10
	mov    QWORD PTR [rsp+0x10],r11
	call   
	lea    rcx,[rsp+0x24]
	mov    edx,0x4
	mov    rdi,r15
	mov    rsi,rax
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	cmp    DWORD PTR [rsp+0x80],0x80
	mov    r8,QWORD PTR [rsp]
	mov    r10,QWORD PTR [rsp+0x8]
	mov    r11,QWORD PTR [rsp+0x10]
	je     
	cmp    DWORD PTR [rsp+0x80],0x81
	je     
	xor    eax,eax
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,0x1
	call   
	xor    ebx,ebx
	mov    edi,DWORD PTR [rsp+0x70]
	call   
	mov    edi,ebp
	mov    DWORD PTR [rsp],eax
	call   
	mov    edi,r14d
	mov    r15d,eax
	call   
	mov    edi,r13d
	mov    ebp,eax
	call   
	push   rbx
	mov    esi,DWORD PTR [rsp+0x88]
	mov    r8d,r15d
	mov    edx,eax
	mov    ecx,ebp
	lea    rdi,[rip+0x0]        # 
	push   rsi
	mov    r9d,DWORD PTR [rsp+0x10]
	mov    esi,r12d
	call   
	pop    rax
	pop    rdx
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x38
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	mov    r9d,DWORD PTR [r8]
	mov    r8d,DWORD PTR [rsp+0x70]
	mov    ecx,ebp
	mov    edx,r14d
	mov    esi,r13d
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rax]
	mov    rdi,rbx
	mov    r15d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp],eax
	call   
	cmp    DWORD PTR [rsp+0x80],0x81
	je     
	cmp    DWORD PTR [rsp+0x80],0x80
	jne    
	cmp    DWORD PTR [rsp],r15d
	jne    
	mov    rdi,rbx
	call   
	jmp    
	xchg   ax,ax
	mov    eax,DWORD PTR [r8]
	sub    rsp,0x8
	mov    rdi,r10
	mov    r8d,ebp
	lea    rsi,[rip+0x0]        # 
	mov    ecx,r14d
	mov    edx,r13d
	push   rax
	mov    r9d,DWORD PTR [rsp+0x80]
	call   
	pop    rsi
	pop    rdi
	mov    rbx,rax
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [r8]
	mov    rdi,r15
	mov    QWORD PTR [rsp+0x10],r10
	mov    QWORD PTR [rsp+0x18],r11
	mov    DWORD PTR [rsp+0x8],edx
	call   
	mov    rdi,rbx
	mov    QWORD PTR [rsp],rax
	call   
	mov    rcx,QWORD PTR [rsp]
	push   0x0
	mov    r9d,r14d
	mov    edx,DWORD PTR [rsp+0x10]
	mov    r8d,r13d
	lea    rsi,[rip+0x0]        # 
	add    rcx,rax
	push   rdx
	mov    eax,DWORD PTR [rsp+0x80]
	mov    rdx,r15
	push   rax
	push   rbp
	mov    rdi,QWORD PTR [rsp+0x30]
	call   
	add    rsp,0x20
	mov    rbx,rax
	test   rax,rax
	je     
	lea    rdi,[rax+0x4]
	call   
	test   eax,eax
	cmove  rbx,QWORD PTR [rsp+0x18]
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    ecx,DWORD PTR [rax]
	test   ecx,ecx
	je     
	cmp    DWORD PTR [rsp],r15d
	je     
	jmp    
	call   
