
<.text>:
	push   r15
	push   r14
	push   r13
	mov    r13,rdx
	push   r12
	mov    r12,rdi
	push   rbp
	mov    rbp,rcx
	push   rbx
	mov    ebx,r8d
	sub    rsp,0x38
	mov    QWORD PTR [rsp],rsi
	mov    DWORD PTR [rsp+0xc],r9d
	mov    rdi,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,0x1
	mov    rdi,r12
	mov    r15,QWORD PTR [r12]
	call   
	mov    r14d,eax
	test   eax,eax
	je     
	test   r15,r15
	jne    
	mov    rdi,QWORD PTR [rsp]
	call   
	lea    r15,[rbp+rbx*4+0x0]
	cmp    rbp,r15
	je     
	mov    eax,DWORD PTR [rbp+0x0]
	mov    rdi,QWORD PTR [r12]
	lea    rsi,[rsp+0x10]
	mov    DWORD PTR [rsp+0x10],eax
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    edi,0x18
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	xor    r14d,r14d
	jmp    
	mov    DWORD PTR [rax+0x4],0x1
	mov    eax,DWORD PTR [rbp+0x0]
	mov    DWORD PTR [rbx],eax
	xor    eax,eax
	call   
	mov    DWORD PTR [rbx+0x10],eax
	mov    r14d,eax
	test   eax,eax
	jne    
	mov    rdi,rbx
	call   
	jmp    
	xor    edx,edx
	mov    rdi,QWORD PTR [r12]
	mov    rsi,rbx
	mov    QWORD PTR [rbx+0x8],rdx
	call   
	mov    rdi,QWORD PTR [r12]
	lea    rsi,[rsp+0x10]
	call   
	cmp    rax,rbx
	je     
	mov    edi,DWORD PTR [rbx+0x10]
	call   
	mov    rdi,rbx
	call   
	jmp    
	mov    edi,DWORD PTR [rbx+0x10]
	mov    rsi,r13
	call   
	mov    edi,DWORD PTR [rbx+0x10]
	mov    rsi,r13
	call   
	mov    r14d,eax
	test   eax,eax
	je     
	xor    eax,eax
	mov    DWORD PTR [rbx+0x4],eax
	cmp    DWORD PTR [rsp+0xc],0x0
	je     
	mov    rdi,r13
	call   
	mov    r14d,eax
	test   eax,eax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    rdi,QWORD PTR [rbx+0x8]
	test   rdi,rdi
	je     
	xor    esi,esi
	call   
	mov    QWORD PTR [rbx+0x8],r13
	mov    DWORD PTR [rbx+0x4],0x1
	add    rbp,0x4
	jmp    
	mov    r14d,0x1
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x38
	mov    eax,r14d
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
