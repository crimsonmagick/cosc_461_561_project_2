
<.text>:
	push   rbp
	mov    rbp,rsp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    QWORD PTR [rbp-0x48],rdi
	mov    QWORD PTR [rbp-0x50],rsi
	cmp    QWORD PTR [rbp-0x48],0x0
	setne  al
	movzx  eax,al
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x3c],0x0
	mov    r12d,0x0
	mov    r13d,r12d
	mov    DWORD PTR [rbp-0x40],0x0
	mov    rbx,QWORD PTR [rbp-0x48]
	jmp    
	add    rbx,0x1
	movzx  eax,BYTE PTR [rbx]
	movzx  eax,al
	mov    edi,eax
	call   
	test   rax,rax
	jne    
	movzx  eax,BYTE PTR [rbx]
	cmp    al,0x2d
	jne    
	add    rbx,0x1
	mov    DWORD PTR [rbp-0x3c],0x1
	movzx  eax,BYTE PTR [rbx]
	cmp    al,0x2b
	jne    
	add    rbx,0x1
	movzx  eax,BYTE PTR [rbx]
	cmp    al,0x2e
	je     
	movzx  eax,BYTE PTR [rbx]
	movzx  eax,al
	mov    edi,eax
	call   
	test   rax,rax
	jne    
	mov    eax,0x0
	jmp    
	lea    eax,[r13*8+0x0]
	lea    edx,[r13+r13*1+0x0]
	lea    r13d,[rax+rdx*1]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x38]
	sub    rdx,rax
	mov    eax,edx
	add    r13d,eax
	add    rbx,0x1
	movzx  eax,BYTE PTR [rbx]
	test   al,al
	je     
	movzx  edx,BYTE PTR [rbx]
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsx  edx,dl
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x38],rax
	cmp    QWORD PTR [rbp-0x38],0x0
	jne    
	movzx  eax,BYTE PTR [rbx]
	test   al,al
	je     
	movzx  eax,BYTE PTR [rbx]
	movzx  eax,al
	mov    edi,eax
	call   
	test   rax,rax
	jne    
	mov    rax,rbx
	lea    rbx,[rax+0x1]
	movzx  eax,BYTE PTR [rax]
	cmp    al,0x2e
	je     
	mov    eax,0x0
	jmp    
	add    DWORD PTR [rbp-0x40],0x1
	lea    eax,[r12*8+0x0]
	lea    edx,[r12+r12*1]
	lea    r12d,[rax+rdx*1]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x38]
	sub    rdx,rax
	mov    eax,edx
	add    r12d,eax
	add    rbx,0x1
	cmp    DWORD PTR [rbp-0x40],0x8
	jg     
	movzx  eax,BYTE PTR [rbx]
	test   al,al
	je     
	movzx  edx,BYTE PTR [rbx]
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsx  edx,dl
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x38],rax
	cmp    QWORD PTR [rbp-0x38],0x0
	jne    
	jmp    
	add    rbx,0x1
	movzx  eax,BYTE PTR [rbx]
	movzx  eax,al
	mov    edi,eax
	call   
	test   rax,rax
	jne    
	movzx  eax,BYTE PTR [rbx]
	test   al,al
	je     
	movzx  eax,BYTE PTR [rbx]
	movzx  eax,al
	mov    edi,eax
	call   
	test   rax,rax
	jne    
	mov    eax,0x0
	jmp    
	cmp    DWORD PTR [rbp-0x40],0x0
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x40]
	movsxd rdx,edx
	shl    rdx,0x2
	add    rax,rdx
	mov    r14d,DWORD PTR [rax]
	mov    ebx,0x0
	mov    r15d,0x80000000
	jmp    
	add    r12d,r12d
	cmp    r12d,r14d
	jl     
	or     ebx,r15d
	sub    r12d,r14d
	sar    r15d,1
	test   r15d,r15d
	jne    
	lea    eax,[r12+r12*1]
	cmp    r14d,eax
	jge    
	add    ebx,0x1
	mov    r12d,ebx
	cmp    DWORD PTR [rbp-0x3c],0x0
	je     
	mov    esi,r12d
	mov    edi,r13d
	call   
	mov    rax,QWORD PTR [rbp-0x50]
	mov    DWORD PTR [rax],r13d
	mov    rax,QWORD PTR [rbp-0x50]
	mov    DWORD PTR [rax+0x4],r12d
	mov    eax,0x1
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
