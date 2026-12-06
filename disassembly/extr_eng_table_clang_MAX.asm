
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x38
	mov    DWORD PTR [rsp+0xc],r9d
	mov    ebp,r8d
	mov    r14,rcx
	mov    r15,rdx
	mov    r13,rsi
	mov    r12,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x30],rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [r12]
	mov    rdi,r12
	mov    esi,0x1
	call   
	test   eax,eax
	je     
	test   rbx,rbx
	je     
	test   ebp,ebp
	jne    
	jmp    
	xor    ebp,ebp
	jmp    
	mov    rdi,r13
	call   
	test   ebp,ebp
	je     
	mov    eax,ebp
	mov    QWORD PTR [rsp+0x10],rax
	xor    ebx,ebx
	jmp    
	mov    QWORD PTR [r13+0x8],r15
	mov    DWORD PTR [r13+0x4],0x1
	inc    rbx
	cmp    DWORD PTR [rsp+0x10],ebx
	je     
	mov    eax,DWORD PTR [r14+rbx*4]
	mov    DWORD PTR [rsp+0x18],eax
	mov    rdi,QWORD PTR [r12]
	lea    rsi,[rsp+0x18]
	call   
	mov    r13,rax
	test   rax,rax
	jne    
	mov    edi,0x18
	call   
	xor    ebp,ebp
	test   rax,rax
	je     
	mov    r13,rax
	mov    DWORD PTR [rax+0x4],0x1
	mov    eax,DWORD PTR [r14+rbx*4]
	mov    DWORD PTR [r13+0x0],eax
	xor    eax,eax
	call   
	mov    DWORD PTR [r13+0x10],eax
	test   eax,eax
	je     
	mov    QWORD PTR [r13+0x8],0x0
	mov    rdi,QWORD PTR [r12]
	mov    rsi,r13
	call   
	mov    rdi,QWORD PTR [r12]
	lea    rsi,[rsp+0x18]
	call   
	cmp    rax,r13
	jne    
	mov    edi,DWORD PTR [r13+0x10]
	mov    rsi,r15
	call   
	mov    edi,DWORD PTR [r13+0x10]
	mov    rsi,r15
	call   
	xor    ebp,ebp
	test   eax,eax
	je     
	mov    DWORD PTR [r13+0x4],0x0
	cmp    DWORD PTR [rsp+0xc],0x0
	je     
	mov    rdi,r15
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [r13+0x8]
	test   rdi,rdi
	je     
	xor    esi,esi
	call   
	jmp    
	mov    ebp,0x1
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x30]
	jne    
	mov    eax,ebp
	add    rsp,0x38
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    edi,DWORD PTR [r13+0x10]
	call   
	mov    rdi,r13
	call   
	jmp    
	call   
