
<.text>:
	push   r15
	push   r14
	mov    r14d,r9d
	push   r13
	mov    r13,rsi
	mov    rsi,r8
	push   r12
	mov    r12,rdi
	push   rbp
	push   rbx
	mov    rbx,rdx
	sub    rsp,0x38
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rbp
	mov    rbp,QWORD PTR [rsp+0x98]
	mov    r9d,DWORD PTR [rsp+0x70]
	mov    r15d,DWORD PTR [rsp+0x78]
	mov    r10,QWORD PTR [rsp+0x80]
	mov    r11d,DWORD PTR [rsp+0x88]
	mov    r8,QWORD PTR [rsp+0x90]
	test   rsi,rsi
	je     
	cmp    QWORD PTR [rsi],0x0
	je     
	lea    rdi,[rsp+0x20]
	mov    rdx,rbp
	mov    DWORD PTR [rsp+0x1c],ecx
	mov    QWORD PTR [rsp+0x10],r8
	mov    DWORD PTR [rsp+0x18],r11d
	mov    QWORD PTR [rsp+0x8],r10
	mov    DWORD PTR [rsp+0x4],r9d
	call   
	mov    edi,eax
	call   
	push   rbp
	mov    r8,QWORD PTR [rsp+0x18]
	mov    rdx,rbx
	mov    rsi,r13
	push   r8
	mov    r11d,DWORD PTR [rsp+0x28]
	push   r11
	mov    r10,QWORD PTR [rsp+0x20]
	push   r10
	push   r15
	mov    r9d,DWORD PTR [rsp+0x2c]
	push   r9
	mov    r8,QWORD PTR [rsp+0x50]
	mov    r9d,r14d
	mov    ecx,DWORD PTR [rsp+0x4c]
	mov    edi,DWORD PTR [r12]
	call   
	add    rsp,0x30
	mov    edi,eax
	call   
	mov    rdx,QWORD PTR [rsp+0x28]
	sub    rdx,QWORD PTR fs:0x28
	je     
	jmp    
	cmp    QWORD PTR [rip+0x0],rbx        # 
	je     
	cmp    QWORD PTR [rip+0x0],rbx        # 
	jne    
	push   rdx
	mov    rsi,r13
	mov    rdx,rbx
	push   rbp
	push   r8
	mov    r8d,r14d
	push   r11
	push   r10
	push   r15
	mov    edi,DWORD PTR [r12]
	call   
	jmp    
	cmp    QWORD PTR [rip+0x0],rbx        # 
	je     
	cmp    QWORD PTR [rip+0x0],rbx        # 
	jne    
	push   rax
	mov    rdx,rbx
	mov    rsi,r13
	push   rbp
	push   r8
	mov    r8d,r14d
	push   r11
	push   r10
	push   r15
	mov    edi,DWORD PTR [r12]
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
	call   
	add    rsp,0x38
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
