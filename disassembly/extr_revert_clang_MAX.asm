
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x38
	mov    r15,rdi
	mov    r14,QWORD PTR [rsp+0x98]
	mov    r13,QWORD PTR [rsp+0x90]
	mov    ebx,DWORD PTR [rsp+0x88]
	mov    r11,QWORD PTR [rsp+0x80]
	mov    r10d,DWORD PTR [rsp+0x78]
	mov    r12d,DWORD PTR [rsp+0x70]
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x30],rax
	test   r8,r8
	je     
	cmp    QWORD PTR [r8],0x0
	je     
	lea    rdi,[rsp+0x28]
	mov    QWORD PTR [rsp+0x20],r12
	mov    r12,rsi
	mov    rsi,r8
	mov    QWORD PTR [rsp],r13
	mov    r13,rdx
	mov    rdx,r14
	mov    ebp,r9d
	mov    QWORD PTR [rsp+0x8],rbx
	mov    ebx,ecx
	mov    QWORD PTR [rsp+0x18],r10
	mov    QWORD PTR [rsp+0x10],r11
	call   
	mov    edi,eax
	call   
	mov    edi,DWORD PTR [r15]
	mov    r8,QWORD PTR [rsp+0x28]
	mov    rsi,r12
	mov    rdx,r13
	mov    ecx,ebx
	mov    r9d,ebp
	push   r14
	push   QWORD PTR [rsp+0x8]
	push   QWORD PTR [rsp+0x18]
	push   QWORD PTR [rsp+0x28]
	push   QWORD PTR [rsp+0x38]
	push   QWORD PTR [rsp+0x48]
	call   
	add    rsp,0x30
	mov    edi,eax
	call   
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x30]
	jne    
	add    rsp,0x38
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x30]
	jne    
	xor    esi,esi
	xor    edx,edx
	add    rsp,0x38
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	mov    edi,DWORD PTR [r15]
	sub    rsp,0x8
	mov    r8d,r9d
	mov    r9d,r12d
	push   r14
	push   r13
	push   rbx
	push   r11
	push   r10
	call   
	jmp    
	mov    edi,DWORD PTR [r15]
	sub    rsp,0x8
	mov    r8d,r9d
	mov    r9d,r12d
	push   r14
	push   r13
	push   rbx
	push   r11
	push   r10
	call   
	add    rsp,0x30
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x30]
	jne    
	mov    edi,eax
	add    rsp,0x38
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	call   
