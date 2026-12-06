
<.text>:
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x30
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rbx
	mov    rbx,QWORD PTR [rdi]
	test   rbx,rbx
	jne    
	mov    rbp,rdi
	mov    edi,DWORD PTR [rdi+0x18]
	mov    esi,0x38
	call   
	xor    edi,edi
	mov    rbx,rax
	mov    rax,QWORD PTR [rbp+0x10]
	cmp    DWORD PTR [rax],0x1
	sete   dil
	call   
	mov    rdi,QWORD PTR [rbp+0x10]
	xor    esi,esi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,0x1
	mov    rdi,rbp
	mov    r12,QWORD PTR [rax]
	mov    QWORD PTR [rsp+0x20],r12
	call   
	lea    rdi,[rbx+0x8]
	mov    r13,rax
	call   
	lea    rdi,[rsp+0x8]
	mov    r14d,eax
	call   
	mov    ecx,r14d
	mov    rdi,r13
	mov    edx,eax
	mov    rax,QWORD PTR [rbp+0x8]
	mov    esi,DWORD PTR [rax]
	call   
	lea    rdi,[rbx+0x30]
	mov    rsi,r12
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	test   rax,rax
	je     
	cmp    QWORD PTR [rbx+0x8],r12
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	mov    esi,0x1
	call   
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	call   
	mov    rsi,QWORD PTR [rbx+0x8]
	lea    rdi,[rbx+0x34]
	call   
	jmp    
	mov    eax,DWORD PTR [rbx+0x30]
	mov    DWORD PTR [rbx+0x34],eax
	mov    rsi,QWORD PTR [rbx+0x10]
	lea    rdi,[rbx+0x2c]
	call   
	mov    rsi,QWORD PTR [rbx+0x18]
	lea    rdi,[rbx+0x28]
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    r12d,eax
	mov    edi,eax
	call   
	mov    edi,r12d
	call   
	mov    edi,eax
	call   
	mov    r13,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [r13+0x0],rax
	je     
	mov    rdi,rbp
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edx,eax
	call   
	mov    eax,DWORD PTR [r13+0x8]
	mov    edi,r12d
	mov    DWORD PTR [rbx],eax
	call   
	mov    QWORD PTR [rbp+0x0],rbx
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x30
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
