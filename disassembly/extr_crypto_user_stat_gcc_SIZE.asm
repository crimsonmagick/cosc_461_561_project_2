
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	mov    r12,rdi
	push   rbp
	push   rbx
	sub    rsp,0x38
	mov    edi,DWORD PTR [rdi]
	mov    r15,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],r15
	mov    r15,rsi
	call   
	mov    r14,rax
	mov    rdi,r15
	call   
	mov    edi,DWORD PTR [rax+0x4]
	mov    rbx,rax
	call   
	test   eax,eax
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rbx]
	call   
	test   eax,eax
	je     
	xor    esi,esi
	mov    rdi,rbx
	call   
	mov    r13,rax
	test   rax,rax
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	neg    ebx
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ebx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbp,rax
	neg    ebx
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x18],rax
	mov    eax,DWORD PTR [r15]
	lea    rsi,[rsp+0x8]
	mov    rdi,r13
	mov    QWORD PTR [rsp+0x20],r12
	mov    DWORD PTR [rsp+0x10],eax
	xor    eax,eax
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    ebx,eax
	mov    rdi,r13
	call   
	test   ebx,ebx
	jne    
	mov    rdi,r12
	call   
	mov    edi,DWORD PTR [r14]
	mov    rsi,rbp
	mov    edx,eax
	call   
	mov    ebx,eax
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x38
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
