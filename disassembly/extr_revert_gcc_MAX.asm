
<.text>:
	push   r15
	mov    r10,rdx
	mov    r15d,r9d
	mov    r11,rsi
	push   r14
	push   r13
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x38
	mov    rdx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rdx
	mov    rdx,QWORD PTR [rsp+0x98]
	mov    r9d,DWORD PTR [rsp+0x70]
	mov    ebx,DWORD PTR [rsp+0x78]
	mov    r12,QWORD PTR [rsp+0x80]
	mov    r13d,DWORD PTR [rsp+0x88]
	mov    r14,QWORD PTR [rsp+0x90]
	test   r8,r8
	je     
	cmp    QWORD PTR [r8],0x0
	jne    
	cmp    QWORD PTR [rip+0x0],r10        # 
	je     
	cmp    QWORD PTR [rip+0x0],r10        # 
	je     
	cmp    QWORD PTR [rip+0x0],r10        # 
	je     
	cmp    QWORD PTR [rip+0x0],r10        # 
	je     
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	add    rsp,0x38
	xor    edx,edx
	xor    esi,esi
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
	nop    DWORD PTR [rax]
	sub    rsp,0x8
	mov    edi,DWORD PTR [rbp+0x0]
	mov    r8d,r15d
	mov    rsi,r11
	push   rdx
	mov    rdx,r10
	push   r14
	push   r13
	push   r12
	push   rbx
	call   
	add    rsp,0x30
	mov    rdx,QWORD PTR [rsp+0x28]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x38
	mov    edi,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	sub    rsp,0x8
	mov    edi,DWORD PTR [rbp+0x0]
	mov    r8d,r15d
	mov    rsi,r11
	push   rdx
	mov    rdx,r10
	push   r14
	push   r13
	push   r12
	push   rbx
	call   
	add    rsp,0x30
	mov    rdx,QWORD PTR [rsp+0x28]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    QWORD PTR [rsp+0x8],rsi
	lea    rdi,[rsp+0x20]
	mov    rsi,r8
	mov    DWORD PTR [rsp+0x1c],ecx
	mov    QWORD PTR [rsp+0x10],r10
	mov    DWORD PTR [rsp+0x18],r9d
	mov    QWORD PTR [rsp],rdx
	call   
	mov    edi,eax
	call   
	mov    rdx,QWORD PTR [rsp]
	mov    edi,DWORD PTR [rbp+0x0]
	push   rdx
	push   r14
	push   r13
	push   r12
	push   rbx
	mov    r9d,DWORD PTR [rsp+0x40]
	push   r9
	mov    rdx,QWORD PTR [rsp+0x40]
	mov    r9d,r15d
	mov    r8,QWORD PTR [rsp+0x50]
	mov    ecx,DWORD PTR [rsp+0x4c]
	mov    rsi,QWORD PTR [rsp+0x38]
	call   
	add    rsp,0x30
	mov    edi,eax
	call   
	mov    rdx,QWORD PTR [rsp+0x28]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x38
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
