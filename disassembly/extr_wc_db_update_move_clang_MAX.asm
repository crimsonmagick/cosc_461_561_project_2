
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x58
	mov    QWORD PTR [rsp+0x30],r9
	mov    QWORD PTR [rsp+0x28],r8
	mov    QWORD PTR [rsp+0x20],rcx
	mov    ebx,edx
	mov    r14,rsi
	mov    r15,rdi
	mov    rdi,QWORD PTR [rsp+0xa0]
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x50],rax
	call   
	mov    QWORD PTR [rsp+0x10],rax
	mov    edi,DWORD PTR [r15+0x4]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,eax
	call   
	mov    esi,DWORD PTR [r15+0x4]
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x48]
	call   
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x48]
	mov    QWORD PTR [rsp+0x18],r15
	mov    edx,DWORD PTR [r15]
	lea    rsi,[rip+0x0]        # 
	mov    rcx,r14
	mov    r8d,ebx
	call   
	mov    edi,eax
	call   
	mov    rsi,QWORD PTR [rsp+0x48]
	lea    rdi,[rsp+0x40]
	call   
	mov    edi,eax
	call   
	jmp    
	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	lea    rdi,[rsp+0x40]
	call   
	mov    edi,eax
	call   
	test   r14,r14
	jne    
	cmp    QWORD PTR [rsp+0x40],0x0
	mov    rdi,QWORD PTR [rsp+0x48]
	je     
	xor    esi,esi
	call   
	mov    DWORD PTR [rsp+0x4],eax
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
	mov    r15,rax
	mov    rdi,QWORD PTR [rsp+0x48]
	mov    esi,0x4
	xor    edx,edx
	call   
	mov    r13,rax
	mov    r14,QWORD PTR [rsp+0x10]
	mov    rdi,r14
	call   
	xor    edi,edi
	test   r15,r15
	setne  dil
	call   
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	mov    esi,DWORD PTR [rsp+0x4]
	mov    rdx,r14
	call   
	lea    rdi,[rsp+0x38]
	mov    rsi,QWORD PTR [rsp+0x18]
	mov    rdx,rbp
	mov    rcx,r13
	mov    r8,QWORD PTR [rsp+0x20]
	mov    r9,QWORD PTR [rsp+0x90]
	push   r14
	push   r14
	push   rax
	push   QWORD PTR [rsp+0x48]
	push   r12
	push   r15
	push   rbx
	push   rbx
	push   QWORD PTR [rsp+0x68]
	push   QWORD PTR [rsp+0xe0]
	call   
	add    rsp,0x50
	mov    r14,rax
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x18]
	mov    rsi,rbp
	mov    rdx,QWORD PTR [rsp+0x20]
	mov    r8d,ebx
	push   QWORD PTR [rsp+0xa0]
	push   0x0
	push   QWORD PTR [rsp+0x48]
	push   r9
	call   
	add    rsp,0x20
	mov    r14,rax
	mov    rsi,QWORD PTR [rsp+0x48]
	test   r14,r14
	je     
	mov    rdi,rsi
	call   
	mov    rdi,r14
	mov    esi,eax
	call   
	mov    QWORD PTR [rsp+0x8],rax
	jmp    
	call   
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rax
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x50]
	jne    
	mov    rax,QWORD PTR [rsp+0x8]
	add    rsp,0x58
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
