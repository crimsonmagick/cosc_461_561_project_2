
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	mov    r14,QWORD PTR [rdi]
	test   r14,r14
	jne    
	mov    rbx,rdi
	mov    edi,DWORD PTR [rdi+0x18]
	mov    esi,0x38
	call   
	mov    r14,rax
	mov    rax,QWORD PTR [rbx+0x10]
	xor    edi,edi
	cmp    DWORD PTR [rax],0x1
	sete   dil
	call   
	mov    rdi,QWORD PTR [rbx+0x10]
	xor    esi,esi
	call   
	mov    r15,QWORD PTR [rax]
	mov    r12,rsp
	mov    QWORD PTR [r12+0x18],r15
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    esi,0x1
	call   
	mov    r13,rax
	mov    rax,QWORD PTR [rbx+0x8]
	mov    ebp,DWORD PTR [rax]
	mov    rdi,r12
	call   
	mov    r12d,eax
	lea    rdi,[r14+0x8]
	call   
	mov    rdi,r13
	mov    esi,ebp
	mov    edx,r12d
	mov    ecx,eax
	call   
	lea    rdi,[r14+0x30]
	mov    rsi,r15
	call   
	mov    rdi,QWORD PTR [r14+0x8]
	call   
	test   rax,rax
	je     
	lea    rax,[r14+0x8]
	cmp    QWORD PTR [rax],r15
	jne    
	mov    eax,DWORD PTR [r14+0x30]
	mov    DWORD PTR [r14+0x34],eax
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    esi,0x1
	call   
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,ebp
	mov    esi,eax
	call   
	lea    rdi,[r14+0x34]
	mov    rsi,QWORD PTR [r14+0x8]
	call   
	lea    rdi,[r14+0x2c]
	mov    rsi,QWORD PTR [r14+0x10]
	call   
	mov    rdi,r14
	add    rdi,0x28
	mov    rsi,QWORD PTR [r14+0x18]
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    ebp,eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    edi,ebp
	call   
	mov    edi,eax
	call   
	mov    r15,rax
	mov    rax,QWORD PTR [rax]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,r12d
	mov    edx,eax
	call   
	mov    eax,DWORD PTR [r15+0x8]
	mov    DWORD PTR [r14],eax
	mov    edi,ebp
	call   
	mov    QWORD PTR [rbx],r14
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x20]
	jne    
	mov    rax,r14
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
