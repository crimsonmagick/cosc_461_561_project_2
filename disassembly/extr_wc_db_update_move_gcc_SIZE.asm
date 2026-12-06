
<.text>:
	push   r15
	push   r14
	push   r13
	mov    r13d,edx
	push   r12
	mov    r12,rsi
	push   rbp
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x58
	mov    rax,QWORD PTR [rsp+0x90]
	mov    QWORD PTR [rsp],rcx
	mov    DWORD PTR [rsp+0xc],r8d
	mov    QWORD PTR [rsp+0x10],rax
	mov    rax,QWORD PTR [rsp+0x98]
	mov    DWORD PTR [rsp+0x20],r9d
	mov    QWORD PTR [rsp+0x18],rax
	mov    r14,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x48],r14
	mov    r14,QWORD PTR [rsp+0xa0]
	mov    rdi,r14
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rbp+0x4]
	mov    rbx,rax
	call   
	mov    edi,eax
	call   
	mov    esi,DWORD PTR [rbp+0x4]
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x30]
	call   
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x30]
	mov    edx,DWORD PTR [rbp+0x0]
	mov    r8d,r13d
	mov    rcx,r12
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,eax
	call   
	mov    rsi,QWORD PTR [rsp+0x30]
	lea    rdi,[rsp+0x38]
	call   
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x30]
	cmp    QWORD PTR [rsp+0x38],0x0
	je     
	xor    esi,esi
	call   
	mov    rdi,QWORD PTR [rsp+0x30]
	xor    edx,edx
	mov    esi,0x1
	mov    DWORD PTR [rsp+0x24],eax
	call   
	mov    rdi,QWORD PTR [rsp+0x30]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,0x2
	mov    r15,rax
	call   
	mov    rdi,QWORD PTR [rsp+0x30]
	xor    edx,edx
	mov    esi,0x3
	mov    r12d,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x30]
	xor    edx,edx
	mov    esi,0x4
	mov    r13,rax
	call   
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x28],rax
	call   
	xor    edi,edi
	test   r13,r13
	setne  dil
	call   
	mov    esi,DWORD PTR [rsp+0x24]
	mov    rdx,rbx
	mov    rdi,r15
	call   
	push   rbx
	mov    rdx,r15
	mov    rsi,rbp
	push   rbx
	push   rax
	mov    eax,DWORD PTR [rsp+0x38]
	push   rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	push   rax
	push   r13
	push   r12
	push   r12
	mov    eax,DWORD PTR [rsp+0x4c]
	push   rax
	push   QWORD PTR [rsp+0x60]
	mov    r9,QWORD PTR [rsp+0x60]
	mov    r8,QWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rsp+0x78]
	lea    rdi,[rsp+0x90]
	call   
	add    rsp,0x50
	mov    r13,rax
	test   rax,rax
	jne    
	mov    r9d,DWORD PTR [rip+0x0]        # 
	push   r14
	mov    r8d,r12d
	mov    rsi,r15
	push   0x0
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	push   QWORD PTR [rsp+0x50]
	push   r9
	mov    rdx,QWORD PTR [rsp+0x20]
	call   
	add    rsp,0x20
	mov    r13,rax
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rsp+0x30]
	call   
	mov    rdi,r13
	mov    esi,eax
	call   
	jmp    
	call   
	mov    edi,eax
	call   
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x48]
	sub    rdx,QWORD PTR fs:0x28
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
