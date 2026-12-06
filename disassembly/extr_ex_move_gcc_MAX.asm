
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x48
	mov    r14,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],r14
	mov    r14,rsi
	mov    DWORD PTR [rsp+0xc],0x0
	lea    r13,[rsp+0x4]
	mov    QWORD PTR [rsp+0x4],0x0
	call   
	mov    edi,DWORD PTR [rsp+0x4]
	mov    r15d,DWORD PTR [r14+0x18]
	mov    r12d,DWORD PTR [r14+0x8]
	call   
	cmp    r12d,r15d
	jl     
	mov    ebx,r15d
	lea    r13,[rsp+0x4]
	jmp    
	nop    DWORD PTR [rax]
	add    ebx,0x1
	cmp    ebx,r12d
	jg     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    r8,r13
	mov    esi,ebx
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	mov    ebx,0x1
	mov    edi,DWORD PTR [rsp+0x4]
	call   
	mov    rax,QWORD PTR [rsp+0x38]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x48
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	nop    DWORD PTR [rax+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rsp+0x8],eax
	xor    edx,edx
	mov    rsi,r13
	mov    eax,DWORD PTR [r14]
	lea    rcx,[rsp+0x20]
	lea    r8,[rsp+0x10]
	mov    rdi,rbp
	mov    QWORD PTR [rsp+0x28],0x0
	mov    r9d,0x1
	mov    DWORD PTR [rsp+0x20],eax
	call   
	test   rax,rax
	jne    
	sub    r12d,r15d
	add    r12d,DWORD PTR [rsp+0x10]
	mov    QWORD PTR [rbp+0x8],0x0
	xor    ebx,ebx
	mov    DWORD PTR [rbp+0x0],r12d
	jmp    
	call   
