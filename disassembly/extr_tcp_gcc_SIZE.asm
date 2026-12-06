
<.text>:
	push   r13
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x38
	mov    rbp,QWORD PTR [rdi+0x8]
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],r12
	mov    r12,rsi
	mov    QWORD PTR [rsp+0x10],rcx
	mov    rdi,rbp
	mov    DWORD PTR [rsp+0x18],r8d
	mov    QWORD PTR [rsp+0x20],rdx
	call   
	mov    edi,DWORD PTR [r12]
	call   
	test   rax,rax
	je     
	mov    r12d,DWORD PTR [rip+0x0]        # 
	neg    r12d
	jmp    
	mov    rdi,rbp
	xor    r12d,r12d
	call   
	mov    rax,QWORD PTR [rbx]
	mov    rdi,rbp
	xor    ebx,ebx
	mov    esi,DWORD PTR [rax]
	and    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x8],rax
	cmp    QWORD PTR [rsp+0x10],0x0
	je     
	lea    rsi,[rsp+0x10]
	mov    rdi,rbp
	call   
	mov    ebx,eax
	test   eax,eax
	js     
	jne    
	test   r12d,r12d
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	test   rax,rax
	jne    
	cmp    QWORD PTR [rbp+0x10],0x0
	je     
	mov    rdi,rbp
	call   
	mov    ebx,eax
	jmp    
	mov    r13d,DWORD PTR [rbp+0x0]
	and    r13d,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp+0x8],rax
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    QWORD PTR [rsp+0x8],0x0
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	neg    ebx
	jmp    
	lea    rdi,[rbp+0x18]
	call   
	mov    r12d,eax
	test   eax,eax
	je     
	xor    edx,edx
	mov    rdi,rbp
	lea    rsi,[rsp+0x8]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rsp+0x8]
	xor    r12d,r12d
	call   
	mov    ebx,eax
	jmp    
	mov    eax,eax
	lea    r13d,[r12+rbx*1]
	sub    QWORD PTR [rsp+0x10],rax
	cmp    QWORD PTR [rsp+0x8],0x0
	je     
	mov    rdi,rbp
	call   
	mov    rdi,rbp
	call   
	cmp    QWORD PTR [rbp+0x10],0x0
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp+0x8],rax
	je     
	mov    eax,DWORD PTR [rbp+0x0]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    r12d,r13d
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    r12d,r13d
	jmp    
	xor    ebx,ebx
	mov    rdi,rbp
	call   
	test   r12d,r12d
	cmove  r12d,ebx
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x38
	mov    eax,r12d
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
