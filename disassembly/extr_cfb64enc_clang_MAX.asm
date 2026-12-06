
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x10],rcx
	mov    r12,rdx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x30],rax
	mov    QWORD PTR [rsp+0x20],r9
	mov    r14d,DWORD PTR [r9]
	mov    QWORD PTR [rsp+0x18],r8
	mov    rbx,QWORD PTR [r8]
	cmp    DWORD PTR [rsp+0x70],0x0
	mov    QWORD PTR [rsp+0x8],rsi
	mov    QWORD PTR [rsp],rdi
	je     
	test   r12,r12
	je     
	xor    r13d,r13d
	mov    rbp,QWORD PTR [rsp+0x18]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	movsxd rax,r14d
	movzx  ecx,BYTE PTR [rbx+rax*1]
	xor    cl,BYTE PTR [rdi+r13*1]
	mov    BYTE PTR [rsi+r13*1],cl
	mov    BYTE PTR [rbx+rax*1],cl
	inc    r14d
	and    r14d,0x7
	inc    r13
	cmp    r12,r13
	je     
	test   r14d,r14d
	jne    
	movzx  r15d,r15b
	mov    rdi,rbx
	mov    esi,r15d
	call   
	mov    BYTE PTR [rsp+0x2e],r15b
	mov    rdi,rbx
	xor    esi,esi
	call   
	mov    BYTE PTR [rsp+0x2f],0x0
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x2e]
	mov    rsi,QWORD PTR [rsp+0x10]
	call   
	mov    rbx,QWORD PTR [rbp+0x0]
	movzx  edi,BYTE PTR [rsp+0x2e]
	mov    rsi,rbx
	call   
	movzx  r15d,BYTE PTR [rsp+0x2f]
	movzx  edi,r15b
	mov    rsi,rbx
	call   
	mov    rdi,QWORD PTR [rsp]
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rbx,QWORD PTR [rbp+0x0]
	jmp    
	test   r12,r12
	je     
	xor    r13d,r13d
	mov    rbp,QWORD PTR [rsp+0x18]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	movzx  eax,BYTE PTR [rdi+r13*1]
	movsxd rcx,r14d
	movzx  edx,BYTE PTR [rbx+rcx*1]
	xor    dl,al
	mov    BYTE PTR [rbx+rcx*1],al
	mov    BYTE PTR [rsi+r13*1],dl
	inc    r14d
	and    r14d,0x7
	inc    r13
	cmp    r12,r13
	je     
	test   r14d,r14d
	jne    
	movzx  r15d,r15b
	mov    rdi,rbx
	mov    esi,r15d
	call   
	mov    BYTE PTR [rsp+0x2e],r15b
	mov    rdi,rbx
	xor    esi,esi
	call   
	mov    BYTE PTR [rsp+0x2f],0x0
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x2e]
	mov    rsi,QWORD PTR [rsp+0x10]
	call   
	mov    rbx,QWORD PTR [rbp+0x0]
	movzx  edi,BYTE PTR [rsp+0x2e]
	mov    rsi,rbx
	call   
	movzx  r15d,BYTE PTR [rsp+0x2f]
	movzx  edi,r15b
	mov    rsi,rbx
	call   
	mov    rdi,QWORD PTR [rsp]
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rbx,QWORD PTR [rbp+0x0]
	jmp    
	mov    WORD PTR [rsp+0x2e],0x0
	mov    rax,QWORD PTR [rsp+0x20]
	mov    DWORD PTR [rax],r14d
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x30]
	jne    
	add    rsp,0x38
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
