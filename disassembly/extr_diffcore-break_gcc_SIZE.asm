
<.text>:
	push   r15
	push   r14
	push   r13
	xor    r13d,r13d
	push   r12
	lea    r12,[rip+0x0]        # 
	push   rbp
	push   rbx
	sub    rsp,0x38
	mov    rdi,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rdi
	lea    rdi,[rsp+0x18]
	call   
	xor    eax,eax
	mov    rdi,QWORD PTR [r12+0x8]
	cmp    DWORD PTR [r12],r13d
	jle    
	mov    rbx,QWORD PTR [rdi+rax*1]
	inc    r13d
	lea    rax,[rax+0x8]
	mov    QWORD PTR [rsp+0x8],rax
	test   rbx,rbx
	je     
	cmp    QWORD PTR [rbx+0x10],0x0
	je     
	mov    rdx,QWORD PTR [rbx]
	mov    rax,QWORD PTR [rbx+0x8]
	mov    esi,DWORD PTR [rdx]
	mov    edi,DWORD PTR [rax]
	call   
	test   eax,eax
	jne    
	mov    r14,QWORD PTR [rsp+0x8]
	mov    r15d,r13d
	cmp    DWORD PTR [r12],r15d
	jle    
	mov    rax,QWORD PTR [r12+0x8]
	mov    rbp,QWORD PTR [rax+r14*1]
	cmp    QWORD PTR [rbp+0x10],0x0
	je     
	mov    rdx,QWORD PTR [rbp+0x0]
	mov    rax,QWORD PTR [rbp+0x8]
	mov    esi,DWORD PTR [rdx]
	mov    edi,DWORD PTR [rax]
	call   
	test   eax,eax
	jne    
	mov    rdx,QWORD PTR [rbp+0x0]
	mov    rax,QWORD PTR [rbx+0x8]
	mov    esi,DWORD PTR [rdx]
	mov    edi,DWORD PTR [rax]
	call   
	test   eax,eax
	jne    
	lea    rdx,[rsp+0x18]
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [r12+0x8]
	xor    edx,edx
	mov    QWORD PTR [rax+r14*1],rdx
	jmp    
	inc    r15d
	add    r14,0x8
	jmp    
	mov    rsi,rbx
	lea    rdi,[rsp+0x18]
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	jmp    
	call   
	movups xmm0,XMMWORD PTR [rsp+0x18]
	movaps XMMWORD PTR [rip+0x0],xmm0        # 
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x38
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
