
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x58
	mov    QWORD PTR [rsp+0x28],r9
	mov    QWORD PTR [rsp+0x20],r8
	mov    r13,rcx
	mov    ebx,edx
	mov    r15,rsi
	mov    r14,rdi
	mov    rdi,QWORD PTR [rsp+0xa0]
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x50],rax
	call   
	mov    QWORD PTR [rsp+0x10],rax
	mov    edi,DWORD PTR [r14+0x4]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,eax
	call   
	mov    esi,DWORD PTR [r14+0x4]
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r12,[rsp+0x48]
	mov    rdi,r12
	call   
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [r12]
	mov    edx,DWORD PTR [r14]
	lea    rsi,[rip+0x0]        # 
	mov    rcx,r15
	mov    r8d,ebx
	call   
	mov    edi,eax
	call   
	mov    rsi,QWORD PTR [r12]
	lea    rbx,[rsp+0x40]
	mov    rdi,rbx
	call   
	mov    edi,eax
	call   
	cmp    QWORD PTR [rbx],0x0
	je     
	mov    QWORD PTR [rsp+0x18],r13
	mov    rdi,QWORD PTR [rsp+0x48]
	xor    esi,esi
	call   
	mov    DWORD PTR [rsp+0xc],eax
	mov    rdi,QWORD PTR [rsp+0x48]
	mov    esi,0x1
	xor    edx,edx
	call   
	mov    rbp,rax
	mov    rdi,QWORD PTR [rsp+0x48]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,0x2
	call   
	mov    ebx,eax
	mov    rdi,QWORD PTR [rsp+0x48]
	mov    esi,0x3
	xor    edx,edx
	call   
	mov    r12,rax
	mov    rdi,QWORD PTR [rsp+0x48]
	mov    esi,0x4
	xor    edx,edx
	call   
	mov    r13,rax
	mov    r15,QWORD PTR [rsp+0x10]
	mov    rdi,r15
	call   
	xor    edi,edi
	test   r12,r12
	setne  dil
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rax
	mov    rdi,rbp
	mov    esi,DWORD PTR [rsp+0xc]
	mov    rdx,r15
	call   
	lea    rdi,[rsp+0x38]
	mov    rsi,r14
	mov    rdx,rbp
	mov    rcx,r13
	mov    r13,QWORD PTR [rsp+0x18]
	mov    r8,r13
	mov    r9,QWORD PTR [rsp+0x90]
	push   r15
	push   r15
	push   rax
	push   QWORD PTR [rsp+0x40]
	push   QWORD PTR [rsp+0x50]
	push   r12
	push   rbx
	push   rbx
	push   QWORD PTR [rsp+0x60]
	push   QWORD PTR [rsp+0xe0]
	call   
	add    rsp,0x50
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	mov    rsi,rbp
	mov    rdx,r13
	mov    r8d,ebx
	push   QWORD PTR [rsp+0xa0]
	push   0x0
	push   QWORD PTR [rsp+0x48]
	push   r9
	call   
	add    rsp,0x20
	test   rax,rax
	jne    
	mov    rsi,QWORD PTR [rsp+0x48]
	lea    rdi,[rsp+0x40]
	call   
	mov    edi,eax
	call   
	cmp    QWORD PTR [rsp+0x40],0x0
	jne    
	mov    rdi,QWORD PTR [rsp+0x48]
	call   
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    r15,rax
	mov    rdi,QWORD PTR [rsp+0x48]
	call   
	mov    rdi,r15
	mov    esi,eax
	call   
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x50]
	jne    
	add    rsp,0x58
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
