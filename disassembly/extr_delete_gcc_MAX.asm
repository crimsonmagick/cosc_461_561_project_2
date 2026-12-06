
<.text>:
	push   r15
	mov    r15,rdx
	push   r14
	push   r13
	mov    r13,rsi
	push   r12
	mov    r12,rcx
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x28
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x4],r8d
	mov    rbp,QWORD PTR [rsp+0x60]
	mov    QWORD PTR [rsp+0x8],r9
	mov    r14,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r14
	mov    r14,QWORD PTR [rsp+0x68]
	mov    QWORD PTR [rsp+0x10],rax
	call   
	mov    edi,eax
	call   
	mov    rsi,rbp
	mov    rdi,rbx
	mov    rdx,r14
	call   
	mov    edi,eax
	call   
	or     r13,r12
	je     
	test   r15,r15
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x28
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	nop    DWORD PTR [rax]
	mov    r9d,DWORD PTR [rbp+0x0]
	mov    r8d,DWORD PTR [rbp+0x4]
	mov    edx,0x1
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   r12,r12
	je     
	sub    rsp,0x8
	mov    edi,DWORD PTR [rbp+0x8]
	mov    rsi,rbx
	push   r14
	push   QWORD PTR [rsp+0x18]
	mov    ecx,DWORD PTR [rsp+0x1c]
	push   rcx
	mov    ecx,eax
	call   
	add    rsp,0x20
	mov    edi,eax
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rdi,[rsp+0x10]
	mov    rcx,r14
	mov    rdx,rbp
	mov    rsi,rbx
	call   
	mov    edi,eax
	call   
	test   r15,r15
	jne    
	mov    r9d,DWORD PTR [rbp+0x0]
	mov    r8d,DWORD PTR [rbp+0x4]
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	cmp    QWORD PTR [rsp+0x10],0x0
	setne  dl
	jmp    
	call   
