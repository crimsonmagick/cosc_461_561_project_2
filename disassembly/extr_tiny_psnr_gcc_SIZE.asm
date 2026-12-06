
<.text.startup>:
	push   r15
	push   r14
	push   r13
	push   r12
	mov    r12d,edi
	push   rbp
	push   rbx
	sub    rsp,0x38
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rbp
	mov    rbp,rsi
	cmp    edi,0x4
	jg     
	jne    
	xor    r13d,r13d
	xor    r14d,r14d
	xor    ebx,ebx
	jmp    
	mov    rdi,QWORD PTR [rbp+0x20]
	call   
	mov    ebx,eax
	cmp    r12d,0x5
	je     
	mov    rdi,QWORD PTR [rbp+0x28]
	mov    r13d,ebx
	call   
	mov    r14d,eax
	cmp    r12d,0x6
	je     
	mov    rdi,QWORD PTR [rbp+0x30]
	call   
	xor    edx,edx
	lea    r13d,[rbx+rax*1]
	cmp    ebx,r13d
	cmovge eax,edx
	sub    ebx,eax
	jmp    
	mov    r13d,eax
	xor    r14d,r14d
	mov    rdi,QWORD PTR [rbp+0x18]
	lea    rsi,[rip+0x0]        # 
	mov    r12d,0x1
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rbp+0x18]
	lea    rsi,[rip+0x0]        # 
	mov    r12d,0x2
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rbp+0x18]
	lea    rsi,[rip+0x0]        # 
	mov    r12d,0x4
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rbp+0x18]
	lea    rsi,[rip+0x0]        # 
	mov    r12d,0x8
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rbp+0x18]
	lea    rsi,[rsp+0x10]
	xor    edx,edx
	call   
	mov    r12d,eax
	mov    rax,QWORD PTR [rsp+0x10]
	cmp    BYTE PTR [rax],0x0
	jne    
	lea    eax,[r12-0x1]
	cmp    eax,0x1
	jbe    
	mov    rdx,QWORD PTR [rbp+0x18]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	cmp    edi,0x3
	je     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	xor    r13d,r13d
	xor    r14d,r14d
	xor    ebx,ebx
	mov    r12d,0x1
	mov    rdi,QWORD PTR [rbp+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp+0x10]
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x18],rax
	call   
	mov    QWORD PTR [rsp+0x20],rax
	cmp    QWORD PTR [rsp+0x18],0x0
	je     
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    r15d,ebx
	xor    r8d,r8d
	mov    ebp,0xffffffff
	cmp    r15d,r13d
	jg     
	mov    ecx,r14d
	mov    edx,r15d
	mov    esi,r12d
	mov    DWORD PTR [rsp+0xc],r8d
	lea    rdi,[rsp+0x18]
	call   
	cmp    ebp,eax
	jl     
	test   r15d,r15d
	mov    r8d,DWORD PTR [rsp+0xc]
	jns    
	cmp    ebp,eax
	cmove  r8d,r15d
	jmp    
	mov    r8d,r15d
	mov    ebp,eax
	inc    r15d
	jmp    
	mov    eax,0x2
	test   ebp,ebp
	js     
	cmp    r13d,ebx
	jg     
	xor    eax,eax
	jmp    
	mov    eax,ebp
	mov    ecx,r8d
	lea    rdi,[rip+0x0]        # 
	cdq
	idiv   DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	xor    eax,eax
	call   
	jmp    
	mov    eax,0x1
	mov    rdx,QWORD PTR [rsp+0x28]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x38
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
