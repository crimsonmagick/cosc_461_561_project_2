
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x20],r9
	mov    r15,r8
	mov    ebp,ecx
	mov    r12d,edx
	mov    DWORD PTR [rsp+0xc],esi
	mov    r14,rdi
	mov    r13d,DWORD PTR [rsp+0x68]
	mov    edi,ecx
	mov    esi,0x10
	mov    edx,r13d
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	mov    rdi,r14
	call   
	mov    DWORD PTR [rsp],0x0
	mov    QWORD PTR [rsp+0x18],r14
	mov    rdi,r14
	mov    esi,eax
	mov    edx,ebp
	mov    DWORD PTR [rsp+0x8],r12d
	mov    ecx,r12d
	mov    r8,r15
	mov    r9,rbx
	call   
	test   eax,eax
	js     
	mov    QWORD PTR [rsp+0x10],r15
	test   ebp,ebp
	jle    
	xor    r12d,r12d
	sub    r12d,DWORD PTR [rip+0x0]        # 
	mov    r15d,ebp
	shl    r15,0x4
	xor    r14d,r14d
	mov    edi,DWORD PTR [rbx+r14*1]
	mov    esi,0x10
	mov    edx,r13d
	call   
	mov    QWORD PTR [rbx+r14*1+0x8],rax
	test   rax,rax
	je     
	add    r14,0x10
	cmp    r15,r14
	jne    
	mov    rdi,rbx
	mov    esi,ebp
	call   
	mov    esi,DWORD PTR [rsp+0xc]
	test   esi,esi
	mov    r14,QWORD PTR [rsp+0x20]
	je     
	mov    DWORD PTR [rsp],0x1
	mov    rdi,QWORD PTR [rsp+0x18]
	mov    edx,ebp
	mov    ecx,DWORD PTR [rsp+0x8]
	mov    r8,QWORD PTR [rsp+0x10]
	mov    r9,rbx
	call   
	test   eax,eax
	js     
	mov    rdi,rbx
	mov    esi,ebp
	call   
	test   ebp,ebp
	jle    
	mov    rax,QWORD PTR [rsp+0x60]
	mov    ecx,ebp
	shl    rcx,0x2
	xor    edx,edx
	mov    rsi,QWORD PTR [rbx+rdx*4+0x8]
	mov    QWORD PTR [r14+rdx*2],rsi
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rbx+rdx*4]
	mov    DWORD PTR [rax+rdx*1],esi
	add    rdx,0x4
	cmp    rcx,rdx
	jne    
	mov    rdi,rbx
	call   
	xor    r12d,r12d
	jmp    
	xor    r12d,r12d
	sub    r12d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r12d,eax
	test   ebp,ebp
	jle    
	mov    r14d,ebp
	shl    r14,0x4
	xor    r15d,r15d
	mov    rdi,QWORD PTR [rbx+r15*1+0x8]
	call   
	add    r15,0x10
	cmp    r14,r15
	jne    
	mov    rdi,rbx
	call   
	mov    eax,r12d
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
