
<.text>:
	push   r15
	push   r14
	mov    r14d,esi
	mov    esi,0x10
	push   r13
	mov    r13,rdi
	mov    edi,ecx
	push   r12
	push   rbp
	mov    ebp,ecx
	push   rbx
	sub    rsp,0x28
	mov    DWORD PTR [rsp+0x8],edx
	mov    edx,DWORD PTR [rsp+0x68]
	mov    QWORD PTR [rsp],r8
	mov    QWORD PTR [rsp+0x10],r9
	call   
	test   rax,rax
	jne    
	mov    r15d,DWORD PTR [rip+0x0]        # 
	neg    r15d
	jmp    
	mov    rdi,r13
	mov    rbx,rax
	call   
	mov    rdi,r13
	mov    r9,rbx
	mov    edx,ebp
	push   rsi
	mov    esi,eax
	push   0x0
	mov    r8,QWORD PTR [rsp+0x10]
	mov    ecx,DWORD PTR [rsp+0x18]
	call   
	pop    rdi
	pop    r8
	mov    r15d,eax
	test   eax,eax
	js     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r12,rbx
	mov    rcx,rbx
	xor    r15d,r15d
	mov    DWORD PTR [rsp+0xc],eax
	cmp    r15d,ebp
	jge    
	mov    edi,DWORD PTR [rcx]
	mov    edx,DWORD PTR [rsp+0x68]
	mov    esi,0x10
	mov    QWORD PTR [rsp+0x18],rcx
	call   
	mov    rcx,QWORD PTR [rsp+0x18]
	mov    QWORD PTR [rcx+0x8],rax
	test   rax,rax
	jne    
	mov    r15d,DWORD PTR [rsp+0xc]
	neg    r15d
	jmp    
	add    rcx,0x10
	inc    r15d
	jmp    
	mov    esi,ebp
	mov    rdi,rbx
	call   
	test   r14d,r14d
	je     
	push   rax
	mov    edx,ebp
	mov    r9,rbx
	mov    esi,r14d
	push   0x1
	mov    r8,QWORD PTR [rsp+0x10]
	mov    rdi,r13
	mov    ecx,DWORD PTR [rsp+0x18]
	call   
	pop    rdx
	pop    rcx
	mov    r15d,eax
	test   eax,eax
	js     
	mov    esi,ebp
	mov    rdi,rbx
	call   
	xor    eax,eax
	cmp    ebp,eax
	jle    
	mov    rdx,QWORD PTR [r12+0x8]
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    QWORD PTR [rsi+rax*8],rdx
	cmp    QWORD PTR [rsp+0x60],0x0
	je     
	mov    edx,DWORD PTR [r12]
	mov    rcx,QWORD PTR [rsp+0x60]
	mov    DWORD PTR [rcx+rax*4],edx
	inc    rax
	add    r12,0x10
	jmp    
	mov    rdi,rbx
	xor    r15d,r15d
	call   
	jmp    
	xor    r12d,r12d
	cmp    ebp,r12d
	jle    
	mov    rax,r12
	inc    r12
	shl    rax,0x4
	mov    rdi,QWORD PTR [rbx+rax*1+0x8]
	call   
	jmp    
	mov    rdi,rbx
	call   
	add    rsp,0x28
	mov    eax,r15d
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
