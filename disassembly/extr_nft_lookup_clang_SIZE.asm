
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x10
	mov    r12,rdx
	mov    rbx,rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    r15,rax
	mov    r14,QWORD PTR [rax+0x18]
	mov    rax,QWORD PTR [r14+0x8]
	mov    r13,QWORD PTR [rax]
	mov    rdi,r12
	call   
	mov    rdx,QWORD PTR [r15]
	shl    rdx,0x2
	add    rdx,QWORD PTR [rbx]
	mov    rcx,rsp
	mov    edi,eax
	mov    rsi,r14
	call   r13
	cmp    eax,DWORD PTR [r15+0x8]
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x8],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [r14],eax
	je     
	mov    r15,QWORD PTR [r15+0x10]
	shl    r15,0x2
	add    r15,QWORD PTR [rbx]
	mov    rdi,QWORD PTR [rsp]
	call   
	mov    edx,DWORD PTR [r14+0x4]
	mov    rdi,r15
	mov    esi,eax
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x8]
	jne    
	add    rsp,0x10
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	call   
