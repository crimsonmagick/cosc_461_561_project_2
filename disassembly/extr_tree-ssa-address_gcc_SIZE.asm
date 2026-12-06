
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x28
	mov    rdi,QWORD PTR [rdi+0x20]
	mov    r13,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r13
	mov    r13d,esi
	test   rdi,rdi
	je     
	call   
	test   eax,eax
	jne    
	mov    rdi,QWORD PTR [rbx+0x20]
	mov    r12d,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbx+0x20]
	mov    ebp,eax
	call   
	mov    esi,ebp
	mov    edx,r12d
	mov    edi,eax
	call   
	mov    rbp,rax
	jmp    
	mov    rbp,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rbx+0x18]
	test   rdi,rdi
	je     
	call   
	test   eax,eax
	jne    
	mov    rdi,QWORD PTR [rbx+0x18]
	mov    r14d,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbx+0x18]
	mov    r12d,eax
	call   
	mov    esi,r12d
	mov    edx,r14d
	mov    edi,eax
	call   
	mov    r12,rax
	jmp    
	mov    r12,QWORD PTR [rip+0x0]        # 
	test   r13d,r13d
	jne    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	lea    rdi,[rip+0x0]        # 
	xor    r13d,r13d
	mov    DWORD PTR [rip+0x0],0x1        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rax+0x1]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r14,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rax+0x2]
	call   
	mov    r15,rax
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,r15
	mov    rsi,r14
	imul   r9,r13,0x18
	add    r9,QWORD PTR [rip+0x0]        # 
	test   r13d,0x1
	mov    r8,rdi
	lea    r11,[r9+0x8]
	lea    rax,[r9+0x10]
	cmovne r8,rcx
	test   r13d,0x2
	cmove  rcx,rdi
	test   r13d,0x4
	cmove  rdx,rdi
	test   r13d,0x8
	cmove  rsi,rdi
	test   r13d,0x10
	cmovne rdi,QWORD PTR [rsp+0x8]
	push   r11
	push   rax
	inc    r13
	call   
	pop    rsi
	pop    rdi
	cmp    r13,0x20
	jne    
	mov    rsi,QWORD PTR [rbx+0x8]
	mov    rdi,QWORD PTR [rbx+0x10]
	mov    r8,r12
	mov    rcx,rbp
	mov    rdx,QWORD PTR [rbx]
	mov    r13,QWORD PTR [rip+0x0]        # 
	call   
	cdqe
	imul   rax,rax,0x18
	add    rax,r13
	test   rbp,rbp
	je     
	mov    rdx,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rdx],rbp
	test   r12,r12
	je     
	mov    rdx,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rdx],r12
	mov    rax,QWORD PTR [rax]
	jmp    
	mov    rdi,QWORD PTR [rbx+0x10]
	mov    r13,QWORD PTR [rip+0x0]        # 
	test   rdi,rdi
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    r15d,DWORD PTR [rip+0x0]        # 
	mov    r14d,DWORD PTR [rip+0x0]        # 
	call   
	mov    rsi,r13
	mov    ecx,r15d
	mov    edx,r14d
	mov    rdi,rax
	call   
	mov    r13,rax
	mov    rdi,QWORD PTR [rbx+0x8]
	mov    r14,QWORD PTR [rip+0x0]        # 
	test   rdi,rdi
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,r14
	call   
	mov    r14,rax
	mov    rdi,QWORD PTR [rbx]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	test   rdi,rdi
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rsi,rax
	push   0x0
	mov    rdx,rsi
	mov    rcx,rbp
	mov    r8,r12
	push   0x0
	mov    rsi,r14
	mov    rdi,r13
	lea    r9,[rsp+0x20]
	call   
	mov    rax,QWORD PTR [rsp+0x20]
	pop    rdx
	pop    rcx
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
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
