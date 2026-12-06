
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x38
	mov    ebp,r9d
	mov    r15d,ecx
	mov    r12,rdx
	mov    r13,rsi
	mov    rbx,rdi
	mov    r14,QWORD PTR [rsp+0x98]
	mov    rdx,QWORD PTR [rsp+0x90]
	mov    ecx,DWORD PTR [rsp+0x88]
	mov    r11,QWORD PTR [rsp+0x80]
	mov    r10d,DWORD PTR [rsp+0x78]
	mov    r9d,DWORD PTR [rsp+0x70]
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x30],rax
	test   r8,r8
	je     
	cmp    QWORD PTR [r8],0x0
	je     
	lea    rdi,[rsp+0x28]
	mov    rsi,r8
	mov    QWORD PTR [rsp],rdx
	mov    rdx,r14
	mov    QWORD PTR [rsp+0x18],r10
	mov    QWORD PTR [rsp+0x10],r11
	mov    QWORD PTR [rsp+0x8],rcx
	mov    QWORD PTR [rsp+0x20],r9
	call   
	mov    edi,eax
	call   
	mov    edi,DWORD PTR [rbx]
	lea    rax,[rsp+0x28]
	mov    r8,QWORD PTR [rax]
	mov    rsi,r13
	mov    rdx,r12
	mov    ecx,r15d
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
	cmp    r12,QWORD PTR [rip+0x0]        # 
	je     
	cmp    r12,QWORD PTR [rip+0x0]        # 
	je     
	cmp    r12,QWORD PTR [rip+0x0]        # 
	je     
	cmp    r12,QWORD PTR [rip+0x0]        # 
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
	mov    edi,DWORD PTR [rbx]
	sub    rsp,0x8
	mov    rsi,r13
	mov    rbx,rdx
	mov    rdx,r12
	mov    rax,rcx
	mov    ecx,r15d
	mov    r8d,ebp
	push   r14
	push   rbx
	push   rax
	push   r11
	push   r10
	call   
	jmp    
	mov    edi,DWORD PTR [rbx]
	sub    rsp,0x8
	mov    rsi,r13
	mov    rbx,rdx
	mov    rdx,r12
	mov    rax,rcx
	mov    ecx,r15d
	mov    r8d,ebp
	push   r14
	push   rbx
	push   rax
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
