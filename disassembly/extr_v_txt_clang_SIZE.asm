
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x20
	mov    rbx,r8
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	mov    QWORD PTR [rsp+0x10],rcx
	test   rdx,rdx
	je     
	mov    r15,QWORD PTR [rdx+0x10]
	mov    QWORD PTR [rsp+0x8],r15
	xor    ebp,ebp
	test   rcx,rcx
	je     
	mov    edi,DWORD PTR [r15]
	call   
	test   eax,eax
	je     
	add    r15,0x4
	dec    QWORD PTR [rsp+0x10]
	jne    
	mov    rax,QWORD PTR [rsp+0x8]
	mov    r12,r15
	sub    r12,rax
	sub    r15,rax
	je     
	sar    r12,0x2
	mov    rsi,QWORD PTR [rbx+0x10]
	mov    edx,DWORD PTR [rbx+0x18]
	mov    ecx,DWORD PTR [rbx+0x8]
	add    ecx,r12d
	mov    rdi,r14
	call   
	mov    rdx,QWORD PTR [rbx+0x8]
	test   rdx,rdx
	je     
	mov    rsi,QWORD PTR [rbx+0x10]
	add    r15,rsi
	mov    rdi,r15
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	jmp    
	test   rsi,rsi
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x8]
	lea    r8,[rsp+0x10]
	mov    rdi,r14
	call   
	mov    ebp,0x1
	test   rax,rax
	jne    
	mov    r15,QWORD PTR [rsp+0x8]
	mov    rcx,QWORD PTR [rsp+0x10]
	jmp    
	xor    r12d,r12d
	jmp    
	xor    eax,eax
	add    rax,r12
	mov    QWORD PTR [rbx+0x8],rax
	mov    rdi,QWORD PTR [rbx+0x10]
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rdx,r12
	call   
	mov    QWORD PTR [rbx],r12
	xor    ebp,ebp
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x18]
	jne    
	mov    eax,ebp
	add    rsp,0x20
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
