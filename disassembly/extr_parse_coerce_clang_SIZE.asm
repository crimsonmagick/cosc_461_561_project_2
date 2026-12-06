
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    DWORD PTR [rsp+0x14],ecx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	test   edi,edi
	jle    
	mov    rbx,rdx
	mov    r14,rsi
	mov    r12d,edi
	neg    r12
	mov    cl,0x1
	xor    r15d,r15d
	mov    DWORD PTR [rsp+0xc],edi
	mov    DWORD PTR [rsp+0x10],ecx
	inc    r15
	mov    r13,QWORD PTR [r14+r15*8-0x8]
	mov    rbp,QWORD PTR [rbx+r15*8-0x8]
	cmp    r13,rbp
	je     
	cmp    rbp,QWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,rbp
	call   
	test   rax,rax
	jne    
	cmp    r13,QWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,rbp
	mov    rsi,r13
	mov    edx,DWORD PTR [rsp+0x14]
	lea    rcx,[rsp+0x18]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    r13,rax
	jne    
	mov    rdi,rbp
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rbp,rax
	jne    
	mov    rdi,r13
	call   
	test   rax,rax
	jne    
	cmp    rbp,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,r13
	call   
	test   rax,rax
	jne    
	mov    rdi,r13
	mov    rsi,rbp
	call   
	test   rax,rax
	jne    
	mov    rdi,r13
	mov    rsi,rbp
	call   
	test   rax,rax
	je     
	lea    rax,[r12+r15*1]
	inc    rax
	inc    r15
	cmp    rax,0x1
	jne    
	jmp    
	xor    ecx,ecx
	mov    rax,r12
	add    rax,r15
	mov    edx,DWORD PTR [rsp+0xc]
	jne    
	jmp    
	test   BYTE PTR [rsp+0x10],0x1
	mov    edx,DWORD PTR [rsp+0xc]
	jne    
	mov    rdi,r14
	mov    rsi,rbx
	call   
	test   eax,eax
	je     
	mov    eax,0x1
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x20]
	jne    
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	xor    eax,eax
	jmp    
	call   
