
<.text>:
	push   r15
	push   r14
	mov    r14,rcx
	push   r13
	push   r12
	push   rbp
	push   rbx
	mov    ebx,edx
	sub    rsp,0x58
	mov    QWORD PTR [rsp+0x18],rdi
	mov    QWORD PTR [rsp+0x20],rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x48],rax
	xor    eax,eax
	call   
	mov    rsi,r14
	mov    edi,ebx
	mov    rbp,rax
	mov    rax,QWORD PTR [rax+0x38]
	mov    QWORD PTR [rsp+0x8],rax
	call   
	xor    r9d,r9d
	xor    r8d,r8d
	lea    rsi,[rbp+0x18]
	lea    rdi,[rax+0x10]
	mov    ecx,0xa
	rep movs DWORD PTR [rdi],DWORD PTR [rsi]
	mov    QWORD PTR [rbp+0x38],rax
	mov    QWORD PTR [rbp+0x30],r14
	mov    DWORD PTR [rbp+0x18],r8d
	mov    QWORD PTR [rbp+0x28],r9
	mov    QWORD PTR [rbp+0x20],r9
	cmp    ebx,0x1
	je     
	mov    r12,rax
	cmp    QWORD PTR [rsp+0x8],0x0
	jne    
	mov    r13d,DWORD PTR [rip+0x0]        # 
	mov    ebp,ebx
	cmp    r13d,ebx
	jae    
	test   r13d,r13d
	mov    esi,ebx
	lea    rdi,[rip+0x0]        # 
	jne    
	call   
	mov    ebp,r13d
	jmp    
	call   
	jmp    
	mov    DWORD PTR [rip+0x0],ebx        # 
	mov    esi,0x8
	mov    edx,0x1
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    edx,ebp
	jae    
	mov    rax,QWORD PTR [rcx+rsi*1]
	xor    edi,edi
	mov    QWORD PTR [rax+0x28],rdi
	add    rax,0x8
	mov    QWORD PTR [rax+0x18],rdi
	mov    rdi,QWORD PTR [rsp+0x18]
	mov    DWORD PTR [rax+0x10],edx
	inc    edx
	mov    QWORD PTR [rax-0x8],rdi
	mov    rdi,QWORD PTR [rsp+0x20]
	mov    QWORD PTR [rax+0x30],r12
	mov    QWORD PTR [rax+0x8],rdi
	mov    rdi,QWORD PTR [r12+0x8]
	mov    QWORD PTR [rax+0x28],r14
	mov    QWORD PTR [rdi+rsi*1],rax
	add    rsi,0x8
	jmp    
	cmp    ebp,0x1
	lea    rdi,[rip+0x0]        # 
	adc    ebp,0x0
	cmp    ebp,ebx
	je     
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jb     
	lea    esi,[rbx+0x1]
	mov    rdi,rcx
	mov    DWORD PTR [rip+0x0],esi        # 
	shl    esi,0x3
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	xor    r13d,r13d
	mov    ebp,0x1
	xor    eax,eax
	cmp    QWORD PTR [rsp+0x8],0x0
	setne  al
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    DWORD PTR [rsp+0x2c],eax
	lea    rax,[rip+0x0]        # 
	je     
	lea    rdi,[rsp+0x3c]
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x3c]
	call   
	lea    rsi,[rsp+0x40]
	lea    rdi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    rsi,QWORD PTR [rsp+0x40]
	lea    rdi,[rsp+0x3c]
	call   
	lea    rax,[rsp+0x3c]
	mov    edi,ebx
	mov    QWORD PTR [rsp+0x10],rax
	sub    edi,ebp
	shl    edi,0x6
	call   
	mov    r15,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    ebp,ebx
	jae    
	xor    edx,edx
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    QWORD PTR [r15+0x38],r12
	mov    QWORD PTR [r15+0x28],rdx
	mov    QWORD PTR [r15+0x20],rdx
	mov    rdx,QWORD PTR [rsp+0x18]
	mov    QWORD PTR [r15+0x30],r14
	mov    QWORD PTR [r15],rdx
	mov    edx,DWORD PTR [rsp+0x2c]
	mov    DWORD PTR [r15+0x18],ebp
	mov    QWORD PTR [r15+0x10],rcx
	mov    DWORD PTR [r15+0x8],edx
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp+0x10]
	lea    rdi,[rsp+0x40]
	mov    rcx,r15
	call   
	test   eax,eax
	je     
	mov    edi,eax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	call   
	inc    ebp
	add    r15,0x40
	jmp    
	test   rax,rax
	je     
	lea    rdi,[rsp+0x3c]
	call   
	cmp    QWORD PTR [rsp+0x8],0x0
	lea    rdi,[rip+0x0]        # 
	cmovne rdi,r12
	call   
	cmp    ebx,r13d
	jae    
	mov    esi,ebx
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x48]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x58
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
