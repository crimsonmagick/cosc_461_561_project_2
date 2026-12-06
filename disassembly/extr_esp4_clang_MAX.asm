
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    r14,rdx
	mov    rbx,rsi
	mov    r15,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	mov    ebp,DWORD PTR [rdx]
	cmp    QWORD PTR [rdi+0x18],0x0
	je     
	mov    rdi,r15
	mov    rsi,rbx
	mov    rdx,r14
	call   
	test   eax,eax
	js     
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	mov    r13,QWORD PTR [r14+0x18]
	mov    rdi,rbx
	call   
	mov    r15,rax
	lea    rdx,[rsp+0x18]
	mov    rdi,rbx
	mov    esi,ebp
	call   
	test   eax,eax
	js     
	mov    r12,rax
	sub    r13d,r15d
	mov    rdi,QWORD PTR [rsp+0x18]
	call   
	mov    r15,rax
	mov    rdi,rbx
	call   
	movsxd rcx,r13d
	add    rcx,rax
	mov    QWORD PTR [r14+0x18],rcx
	jmp    
	mov    rdi,rbx
	call   
	cmp    ebp,eax
	jle    
	mov    rdi,rbx
	call   
	mov    eax,DWORD PTR [rax]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jge    
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rbx+0x10]
	mov    QWORD PTR [rsp+0x10],rax
	lea    r12,[r15+0x8]
	mov    DWORD PTR [r14+0x4],0x0
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	call   
	mov    r13d,eax
	mov    rdi,r15
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],r13d
	mov    edi,r13d
	mov    rsi,r12
	call   
	xor    edi,edi
	test   eax,eax
	sete   dil
	call   
	mov    r12,rax
	test   rax,rax
	je     
	mov    rdi,r15
	call   
	jmp    
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rdi,rbx
	call   
	mov    r15,rax
	mov    r12d,0x1
	mov    esi,DWORD PTR [r14+0x10]
	mov    ecx,DWORD PTR [r14+0x8]
	mov    edx,DWORD PTR [r14+0xc]
	mov    rdi,r15
	call   
	mov    rsi,QWORD PTR [rsp+0x18]
	mov    rdi,rbx
	mov    edx,ebp
	call   
	mov    rax,r12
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
	mov    QWORD PTR [rsp],r12
	mov    r12,QWORD PTR [r15+0x10]
	mov    rdi,r12
	call   
	mov    rdi,r12
	call   
	mov    r13,rax
	movsxd rax,DWORD PTR [r15+0x8]
	lea    rdi,[rax*4+0x0]
	add    rdi,r13
	mov    esi,DWORD PTR [r14+0x10]
	mov    ecx,DWORD PTR [r14+0x8]
	mov    edx,DWORD PTR [r14+0xc]
	call   
	mov    rdi,r13
	call   
	mov    rdi,rbx
	call   
	mov    r13d,DWORD PTR [rax]
	mov    ecx,DWORD PTR [r15+0x8]
	mov    rdi,rbx
	mov    esi,r13d
	mov    rdx,r12
	mov    r8d,ebp
	call   
	lea    r12d,[r13+0x1]
	mov    rdi,rbx
	call   
	mov    DWORD PTR [rax],r12d
	mov    eax,DWORD PTR [rsp+0xc]
	add    DWORD PTR [r15+0x8],eax
	mov    rdi,r15
	call   
	mov    rax,r13
	mov    r12,QWORD PTR [rsp+0x10]
	add    DWORD PTR [rbx],ebp
	add    eax,0x2
	add    DWORD PTR [rbx+0x4],ebp
	add    DWORD PTR [rbx+0x8],ebp
	test   r12,r12
	je     
	mov    r15,rax
	mov    rdi,r12
	call   
	test   rax,rax
	je     
	mov    edi,ebp
	mov    rsi,r12
	call   
	mov    rax,r15
	mov    r12,QWORD PTR [rsp]
	test   r12,r12
	jne    
	jmp    
	call   
