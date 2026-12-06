
<.text>:
	sub    rsp,0x48
	mov    esi,DWORD PTR [rdi+0x18]
	mov    QWORD PTR [rsp+0x38],r14
	mov    r14,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rbp
	mov    rbp,rdi
	add    rdi,0x1c
	mov    QWORD PTR [rsp+0x30],r13
	mov    r13d,DWORD PTR [rdi-0x1c]
	mov    QWORD PTR [rdi-0x14],r14
	call   
	test   r13d,r13d
	je     
	mov    eax,r13d
	mov    QWORD PTR [rsp+0x40],r15
	mov    QWORD PTR [rsp+0x8],rax
	mov    QWORD PTR [rsp+0x28],r12
	mov    r12,rax
	mov    QWORD PTR [rsp+0x18],rbx
	shl    r12,0x5
	xor    ebx,ebx
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rbp+0x10]
	add    rdi,rbx
	add    rbx,0x20
	call   
	mov    edi,eax
	call   
	cmp    r12,rbx
	jne    
	xor    ebx,ebx
	jmp    
	add    rbx,0x20
	cmp    r12,rbx
	je     
	mov    r15,QWORD PTR [rbp+0x10]
	add    r15,rbx
	lea    rdi,[r15+0xc]
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r15],r15
	mov    rdi,r15
	mov    DWORD PTR [r15+0x8],eax
	call   
	mov    rdx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	je     
	mov    r14,QWORD PTR [rip+0x0]        # 
	cmp    r14,rax
	je     
	nop    DWORD PTR [rax+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	xor    ebx,ebx
	nop    DWORD PTR [rax]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	add    rbx,0x1
	shl    rdi,0x5
	add    rdi,QWORD PTR [rbp+0x10]
	call   
	cmp    ebx,r13d
	jb     
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    r12,QWORD PTR [rsp+0x28]
	mov    r15,QWORD PTR [rsp+0x40]
	cmp    QWORD PTR [rip+0x0],r14        # 
	jne    
	mov    r14,QWORD PTR [rbp+0x8]
	mov    rax,r14
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    r13,QWORD PTR [rsp+0x30]
	mov    r14,QWORD PTR [rsp+0x38]
	add    rsp,0x48
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    r14,rax
	jne    
	xor    ebx,ebx
	jmp    
	add    rbx,0x1
	cmp    QWORD PTR [rsp+0x8],rbx
	je     
	mov    rdi,rbx
	mov    r12d,ebx
	shl    rdi,0x5
	add    rdi,QWORD PTR [rbp+0x10]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rax,QWORD PTR [rbp+0x10]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r14,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x18],edx
	lea    rdi,[rax+0x14]
	call   
	mov    rax,QWORD PTR [rbp+0x10]
	lea    rdi,[rax+0x10]
	call   
	test   ebx,ebx
	je     
	shl    r12,0x5
	xor    ebx,ebx
	nop
	mov    rdi,QWORD PTR [rbp+0x10]
	add    rdi,rbx
	add    rbx,0x20
	call   
	cmp    r12,rbx
	jne    
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rbp+0x10]
	add    r12d,0x1
	lea    rdi,[rax+0x14]
	call   
	mov    rax,QWORD PTR [rbp+0x10]
	lea    rdi,[rax+0x10]
	call   
	jmp    
	cmp    r14,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rbp+0x10]
	lea    rdi,[rax+0x14]
	call   
	mov    rax,QWORD PTR [rbp+0x10]
	lea    rdi,[rax+0x10]
	call   
	jmp    
