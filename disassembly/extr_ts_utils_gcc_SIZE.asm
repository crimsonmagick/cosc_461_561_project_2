
<.text>:
	push   r15
	xor    ecx,ecx
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x28
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbp
	mov    rbp,rsi
	mov    DWORD PTR [rsi],ecx
	test   rdi,rdi
	jne    
	xor    eax,eax
	mov    QWORD PTR [rbp+0x8],rax
	jmp    
	cmp    BYTE PTR [rdi],0x0
	je     
	lea    rsi,[rip+0x0]        # 
	mov    r15,rdx
	call   
	lea    rdi,[rsp+0x14]
	mov    rsi,rax
	mov    QWORD PTR [rsp],rax
	call   
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rsi,QWORD PTR [rsp]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	call   
	xor    r13d,r13d
	xor    ebx,ebx
	lea    rdi,[rsp+0x14]
	call   
	mov    r12,rax
	test   rax,rax
	je     
	mov    r14,r12
	cmp    BYTE PTR [r14],0x0
	je     
	mov    rdi,r14
	call   
	test   eax,eax
	jne    
	mov    rdi,r14
	call   
	cdqe
	add    r14,rax
	jmp    
	mov    BYTE PTR [r14],0x0
	cmp    BYTE PTR [r12],0x0
	jne    
	mov    rdi,r12
	call   
	jmp    
	cmp    DWORD PTR [rbp+0x0],r13d
	jl     
	test   r13d,r13d
	jne    
	mov    edi,0x200
	mov    r13d,0x40
	call   
	mov    rbx,rax
	jmp    
	add    r13d,r13d
	mov    rdi,rbx
	lea    esi,[r13*8+0x0]
	call   
	mov    rbx,rax
	movsxd rax,DWORD PTR [rbp+0x0]
	lea    rdx,[rbx+rax*8]
	test   r15,r15
	je     
	mov    QWORD PTR [rsp+0x8],rdx
	mov    rdi,r12
	call   r15
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rdx],rax
	movsxd rax,DWORD PTR [rbp+0x0]
	cmp    QWORD PTR [rbx+rax*8],r12
	je     
	mov    rdi,r12
	call   
	jmp    
	mov    QWORD PTR [rdx],r12
	inc    DWORD PTR [rbp+0x0]
	jmp    
	lea    rdi,[rsp+0x14]
	call   
	mov    rdi,QWORD PTR [rsp]
	call   
	mov    QWORD PTR [rbp+0x8],rbx
	test   rbx,rbx
	je     
	mov    esi,DWORD PTR [rbp+0x0]
	test   esi,esi
	jle    
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	mov    rdi,rbx
	mov    edx,0x8
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x28
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
