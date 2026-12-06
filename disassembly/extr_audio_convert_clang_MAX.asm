
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    r15d,r9d
	mov    DWORD PTR [rsp+0x4],r8d
	mov    ebp,ecx
	mov    r13d,edx
	mov    r14d,esi
	mov    r12,rdi
	mov    edi,0x28
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	mov    QWORD PTR [rax+0x20],r12
	mov    DWORD PTR [rax],r14d
	mov    DWORD PTR [rax+0x4],r13d
	mov    DWORD PTR [rax+0x8],ebp
	mov    DWORD PTR [rax+0xc],r15d
	mov    rax,QWORD PTR [r12]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    edi,r14d
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,r13d
	call   
	cmp    eax,0x3
	jl     
	mov    rdi,r12
	mov    esi,r14d
	mov    edx,r13d
	mov    ecx,ebp
	mov    r8d,DWORD PTR [rsp+0x4]
	mov    r9d,r15d
	call   
	mov    DWORD PTR [rbx+0x18],eax
	test   eax,eax
	jne    
	mov    rdi,rbx
	call   
	xor    ebx,ebx
	jmp    
	mov    edi,r13d
	mov    esi,ebp
	call   
	mov    r15d,eax
	mov    edi,r14d
	mov    esi,ebp
	call   
	cmp    r15d,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x14],eax
	test   r15d,r15d
	je     
	mov    eax,DWORD PTR [rbx+0x8]
	mov    DWORD PTR [rbx+0x10],eax
	jmp    
	xor    ebx,ebx
	jmp    
	test   r15d,r15d
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,0x1
	mov    DWORD PTR [rbx+0x10],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x14],eax
	mov    rdi,rbx
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rdi,rbx
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rdi,rbx
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rdi,rbx
	call   
	mov    rax,rbx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
