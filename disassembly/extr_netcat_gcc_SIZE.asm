
<.text>:
	push   r14
	mov    esi,0x2d
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x10
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rdi
	call   
	test   rax,rax
	je     
	mov    BYTE PTR [rax],0x0
	lea    rbp,[rax+0x1]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsp
	mov    esi,0x1
	mov    rdi,rbp
	call   
	mov    rdx,QWORD PTR [rsp]
	mov    r12d,eax
	test   rdx,rdx
	je     
	mov    rcx,rbp
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsp
	mov    esi,0x1
	mov    rdi,rbx
	call   
	mov    rdx,QWORD PTR [rsp]
	mov    r13d,eax
	test   rdx,rdx
	je     
	mov    rcx,rbx
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	cmp    r12d,r13d
	mov    ebx,r12d
	cmovl  ebx,r13d
	cmovl  r13d,r12d
	xor    ebp,ebp
	mov    r12d,r13d
	cmp    ebx,r12d
	jl     
	mov    r14,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x1
	call   
	add    r14,rbp
	mov    QWORD PTR [r14],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax+rbp*1],0x0
	jne    
	xor    esi,esi
	mov    edi,0x1
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ecx,r12d
	lea    rdx,[rip+0x0]        # 
	inc    r12d
	mov    rdi,QWORD PTR [rax+rbp*1]
	add    rbp,0x8
	call   
	jmp    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	sub    ebx,r13d
	xor    ebp,ebp
	cmp    ebx,ebp
	jl     
	xor    eax,eax
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	movzx  eax,ax
	cdq
	mov    rdi,QWORD PTR [rsi+rbp*8]
	idiv   ebx
	lea    rax,[rsi+rdx*8]
	mov    rdx,QWORD PTR [rax]
	mov    QWORD PTR [rsi+rbp*8],rdx
	inc    rbp
	mov    QWORD PTR [rax],rdi
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsp
	mov    esi,0x1
	mov    rdi,rbx
	call   
	mov    rdx,QWORD PTR [rsp]
	test   rdx,rdx
	je     
	mov    rcx,rbx
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    rbp,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    QWORD PTR [rbp+0x0],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],0x0
	jne    
	xor    esi,esi
	mov    edi,0x1
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x10
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
