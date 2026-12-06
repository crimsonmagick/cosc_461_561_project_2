
<.text>:
	push   r15
	mov    r15,rcx
	push   r14
	mov    r14,rsi
	mov    rsi,r15
	push   r13
	mov    r13,rdx
	push   r12
	push   rbp
	mov    rbp,r8
	push   rbx
	mov    rdx,rbp
	mov    rcx,rbp
	sub    rsp,0x88
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0xc8]
	mov    QWORD PTR [rsp+0x18],rdi
	lea    rdi,[rsp+0x58]
	mov    DWORD PTR [rsp+0x14],r9d
	mov    r12,QWORD PTR [rsp+0xc0]
	mov    QWORD PTR [rsp],rax
	mov    rax,QWORD PTR [rsp+0xd0]
	mov    QWORD PTR [rsp+0x8],rax
	xor    eax,eax
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x78],rbx
	mov    rbx,QWORD PTR [rsp+0xd8]
	mov    QWORD PTR [rsp+0x48],rax
	push   rax
	push   rbx
	mov    r9,rbx
	call   
	mov    edi,eax
	call   
	pop    rax
	pop    rdx
	mov    r10,QWORD PTR [rsp+0x18]
	test   r10,r10
	je     
	mov    rdi,QWORD PTR [rsp+0x58]
	mov    rdx,rbx
	mov    rsi,r10
	call   
	mov    QWORD PTR [rsp+0x58],rax
	test   r13,r13
	je     
	lea    rdx,[rsp+0x40]
	lea    rsi,[rsp+0x48]
	mov    r9,rbp
	mov    r8,r15
	lea    rdi,[rsp+0x60]
	push   rbx
	xor    ecx,ecx
	push   rbx
	call   
	mov    edi,eax
	call   
	mov    rsi,QWORD PTR [rsp+0x70]
	mov    rdi,QWORD PTR [rsp+0x68]
	mov    rdx,rbx
	call   
	mov    QWORD PTR [rsp+0x68],rax
	pop    r11
	pop    rax
	cmp    DWORD PTR [rsp+0x14],0x0
	jne    
	lea    rdx,[rsp+0x30]
	lea    rsi,[rsp+0x28]
	mov    r9,rbx
	mov    rcx,r15
	lea    rdi,[rsp+0x50]
	push   r8
	mov    r8,rbp
	push   rbx
	call   
	mov    edi,eax
	call   
	pop    r9
	pop    r10
	jmp    
	mov    rdi,rbx
	call   
	xor    ecx,ecx
	mov    QWORD PTR [rsp+0x50],rax
	mov    QWORD PTR [rsp+0x28],rcx
	mov    QWORD PTR [rsp+0x30],rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x58]
	mov    r9,rbx
	xor    edx,edx
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x38]
	call   
	mov    r15,QWORD PTR [rsp+0x28]
	lea    rdi,[rsp+0x60]
	mov    ecx,0x6
	mov    QWORD PTR [rsp+0x58],rax
	xor    eax,eax
	rep stos DWORD PTR [rdi],eax
	test   r15,r15
	je     
	mov    rdi,r15
	mov    rsi,rbx
	call   
	mov    r15,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x50]
	mov    rsi,rbx
	mov    DWORD PTR [rsp+0x70],eax
	call   
	mov    rdi,QWORD PTR [rsp+0x58]
	mov    rsi,rbx
	mov    QWORD PTR [rsp+0x68],rax
	call   
	mov    rdx,r15
	mov    rdi,r12
	mov    rsi,QWORD PTR [rsp]
	mov    QWORD PTR [rsp+0x60],rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r9,rbx
	lea    r8,[rsp+0x60]
	call   QWORD PTR [r12+0x8]
	mov    rdi,QWORD PTR [rsp+0x50]
	mov    r15,rax
	call   
	test   rax,rax
	je     
	xor    edx,edx
	mov    rdi,r15
	mov    rsi,rax
	mov    QWORD PTR [rsp+0x30],rdx
	call   
	mov    r15,rax
	mov    rdi,QWORD PTR [rsp+0x58]
	call   
	mov    rdi,r15
	mov    rsi,rax
	call   
	mov    rdi,QWORD PTR [rsp+0x28]
	mov    r15,rax
	test   rdi,rdi
	je     
	mov    rsi,QWORD PTR [rsp+0x30]
	test   rsi,rsi
	je     
	call   
	test   eax,eax
	jne    
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	lea    rdi,[rip+0x0]        # 
	mov    ebp,eax
	call   
	mov    rsi,QWORD PTR [rsp+0x30]
	mov    rdx,rbx
	mov    r8d,ebp
	mov    rdi,QWORD PTR [rsp+0x28]
	mov    ecx,eax
	call   
	mov    rsi,r15
	mov    rdi,rax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    rsi,rax
	call   
	jmp    
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	lea    rdi,[rip+0x0]        # 
	mov    ebp,eax
	call   
	mov    rdi,rbx
	mov    edx,ebp
	mov    esi,eax
	call   
	mov    rdi,r15
	mov    esi,eax
	call   
	test   r14,r14
	je     
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rdi,QWORD PTR [rsp+0x38]
	call   
	mov    QWORD PTR [r14],rax
	test   r13,r13
	je     
	mov    rdx,QWORD PTR [rsp+0x38]
	mov    rsi,QWORD PTR [rsp+0x40]
	mov    rcx,rbx
	mov    rdi,QWORD PTR [rsp+0x48]
	call   
	mov    edi,eax
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rdi,QWORD PTR [rsp+0x40]
	call   
	mov    QWORD PTR [r13+0x0],rax
	mov    rdi,QWORD PTR [rsp+0x38]
	mov    rsi,rbx
	mov    rbp,QWORD PTR [r12]
	call   
	mov    rdi,QWORD PTR [rsp]
	mov    rdx,rbx
	mov    esi,eax
	call   rbp
	mov    edi,eax
	call   
	mov    rdx,QWORD PTR [rsp+0x78]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x88
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
