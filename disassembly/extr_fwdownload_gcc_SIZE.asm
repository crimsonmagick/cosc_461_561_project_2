
<.text>:
	push   r15
	xor    r11d,r11d
	xor    r15d,r15d
	push   r14
	xor    r14d,r14d
	push   r13
	xor    r13d,r13d
	push   r12
	push   rbp
	mov    ebp,r9d
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x58
	mov    DWORD PTR [rsp+0x28],esi
	mov    QWORD PTR [rsp+0x18],rdx
	mov    QWORD PTR [rsp+0x20],rcx
	mov    DWORD PTR [rsp+0x2c],r8d
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x48],r12
	mov    r12d,DWORD PTR [rsp+0x98]
	mov    QWORD PTR [rsp+0x38],r11
	mov    DWORD PTR [rsp+0x14],r13d
	mov    DWORD PTR [rsp+0x10],r13d
	mov    rdx,QWORD PTR [rsp+0x20]
	mov    rsi,QWORD PTR [rsp+0x18]
	mov    edi,DWORD PTR [rsp+0x28]
	call   
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x73
	je     
	jg     
	cmp    eax,0x66
	je     
	cmp    eax,0x71
	sete   al
	movzx  eax,al
	or     r14d,eax
	jmp    
	cmp    eax,0x79
	sete   al
	movzx  eax,al
	or     DWORD PTR [rsp+0x14],eax
	jmp    
	mov    r15,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    DWORD PTR [rsp+0x10],0x1
	jmp    
	test   r15,r15
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	mov    ecx,DWORD PTR [rsp+0x2c]
	lea    r8,[rsp+0x40]
	mov    edx,r12d
	mov    rdi,rbx
	mov    esi,DWORD PTR [rsp+0x90]
	call   
	test   eax,eax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	mov    rdx,QWORD PTR [rsp+0x40]
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,rbx
	call   
	mov    QWORD PTR [rsp+0x8],rax
	test   rax,rax
	jne    
	lea    rdi,[rip+0x0]        # 
	xor    r12d,r12d
	call   
	jmp    
	mov    rcx,QWORD PTR [rsp+0x8]
	lea    r8,[rsp+0x38]
	mov    edx,r12d
	mov    rdi,rbx
	mov    esi,DWORD PTR [rsp+0x90]
	call   
	test   rax,rax
	je     
	jmp    
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	je     
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	xor    r10d,r10d
	mov    QWORD PTR [rsp+0x8],r10
	mov    rsi,QWORD PTR [rsp+0x38]
	mov    rdi,rbx
	call   
	mov    r13,rax
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [r13+0x0],rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x40],rax
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	mov    ecx,DWORD PTR [rsp+0x90]
	mov    edx,ebp
	mov    r8d,r12d
	mov    rsi,r13
	mov    rdi,rbx
	call   
	mov    ebp,eax
	test   eax,eax
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	push   rdi
	mov    r9,r13
	mov    r8,r15
	mov    edx,r12d
	mov    ecx,r14d
	mov    rdi,rbx
	lea    rax,[rsp+0x3c]
	push   rax
	mov    esi,DWORD PTR [rsp+0xa0]
	call   
	pop    r8
	pop    r9
	mov    r12,rax
	test   rax,rax
	je     
	cmp    DWORD PTR [rsp+0x14],0x0
	je     
	mov    eax,r14d
	xor    eax,0x1
	test   DWORD PTR [rsp+0x10],eax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,r15
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x40],rax
	jne    
	push   rdx
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	mov    rdi,rbx
	push   0x1388
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    esi,DWORD PTR [rsp+0x38]
	call   
	pop    rcx
	pop    rsi
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    edx,DWORD PTR [rbx+0x8]
	mov    rsi,QWORD PTR [rbx]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsp+0x38]
	call   
	mov    rdi,rbx
	call   
	mov    rdi,QWORD PTR [rsp+0x38]
	call   
	mov    rdx,QWORD PTR [r13+0x10]
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rax+rdx*8]
	mov    edx,DWORD PTR [r13+0x8]
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	lea    rsi,[rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	test   eax,eax
	jne    
	jmp    
	push   rax
	mov    eax,DWORD PTR [r13+0x8]
	mov    rdx,r12
	mov    rsi,r13
	push   QWORD PTR [rsp+0x48]
	mov    rdi,rbx
	push   r15
	push   rax
	mov    eax,DWORD PTR [rsp+0xb0]
	push   rax
	push   r14
	mov    r9d,DWORD PTR [rsp+0x5c]
	mov    r8d,DWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rsp+0x64]
	call   
	add    rsp,0x30
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    ebp,0x1
	jmp    
	test   r14d,r14d
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	xor    ebp,ebp
	call   
	jmp    
	mov    ebp,0x1
	xor    r12d,r12d
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    rdi,r12
	call   
	mov    rax,QWORD PTR [rsp+0x48]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x58
	mov    eax,ebp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
