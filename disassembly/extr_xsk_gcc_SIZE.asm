
<.text>:
	push   r15
	mov    r15,rdi
	add    rdi,0x10
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x28
	mov    rax,QWORD PTR [rdi+0x18]
	mov    rbp,QWORD PTR [rsi]
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rsi
	mov    r14,QWORD PTR [rsi+0x8]
	mov    r12,QWORD PTR [rsi+0x10]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rsp],rax
	call   
	mov    rax,QWORD PTR [rbx+0x18]
	mov    rcx,QWORD PTR [rax]
	cmp    QWORD PTR [r15],rcx
	jne    
	mov    rax,QWORD PTR [rax+0x8]
	cmp    QWORD PTR [r15+0x8],rax
	je     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	neg    ebx
	jmp    
	mov    rdx,QWORD PTR [r15+0x28]
	lea    rsi,[rsp+0x10]
	mov    edi,DWORD PTR [rdx+0x10]
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [r15+0x28]
	mov    r8,r12
	sub    r8,rbp
	mov    rax,QWORD PTR [rdi+0x8]
	sub    rax,QWORD PTR [rip+0x0]        # 
	cmp    rax,r8
	jge    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	neg    ebx
	jmp    
	mov    rdx,QWORD PTR [rsp]
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    QWORD PTR [rsp+0x8],r8
	sub    rbp,r14
	call   
	mov    rdi,QWORD PTR [r15+0x28]
	mov    rsi,rax
	mov    QWORD PTR [rsp+0x10],rax
	call   
	mov    rsi,QWORD PTR [rbx+0x8]
	mov    rdx,r12
	sub    rdx,r14
	mov    rdi,rax
	call   
	mov    rdi,QWORD PTR [r15+0x28]
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    rdx,rbp
	call   
	mov    edi,DWORD PTR [r15+0x20]
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    rsi,rax
	mov    QWORD PTR [rsp+0x10],rax
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [r15+0x28]
	mov    edi,DWORD PTR [rax+0x10]
	call   
	mov    edi,DWORD PTR [r15+0x20]
	call   
	lea    rdi,[r15+0x10]
	call   
	lea    rdi,[r15+0x18]
	call   QWORD PTR [r15+0x18]
	jmp    
	inc    DWORD PTR [r15+0x14]
	lea    rdi,[r15+0x10]
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x28
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
