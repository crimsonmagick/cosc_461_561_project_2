
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    ebp,esi
	mov    r14,rdi
	mov    rbx,QWORD PTR [rdi+0x30]
	mov    r15,QWORD PTR [rdi+0x18]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbx]
	mov    esi,DWORD PTR [rax+0x10]
	mov    r8d,DWORD PTR [r15]
	mov    r9d,DWORD PTR [r14+0x2c]
	lea    rcx,[rip+0x0]        # 
	xor    edx,edx
	push   QWORD PTR [rbx+0x10]
	push   QWORD PTR [rbx+0x18]
	call   
	add    rsp,0x10
	mov    rax,QWORD PTR [r14]
	mov    r12,QWORD PTR [rax]
	cmp    DWORD PTR [r14+0x2c],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [r12+0x8]
	mov    DWORD PTR [rcx],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [r12+0x10]
	mov    DWORD PTR [rcx],eax
	jmp    
	cmp    DWORD PTR [r14+0x28],0x0
	jne    
	mov    rax,QWORD PTR [rbx]
	cmp    DWORD PTR [rax],0x0
	je     
	cmp    QWORD PTR [rbx+0x38],r14
	jne    
	mov    QWORD PTR [rbx+0x38],0x0
	mov    rax,QWORD PTR [r14+0x18]
	mov    r13d,DWORD PTR [rax]
	mov    QWORD PTR [r15+0x8],0x0
	lea    rdi,[rbx+0x48]
	add    r15,0x4
	mov    rsi,r15
	call   
	inc    DWORD PTR [rbx+0x44]
	mov    r15,QWORD PTR [r14+0x10]
	mov    eax,DWORD PTR [r14+0x8]
	sub    DWORD PTR [rbx+0x40],eax
	mov    rdi,QWORD PTR [r14]
	mov    esi,ebp
	call   
	cmp    r15,QWORD PTR [rbx+0x30]
	je     
	mov    rdi,r15
	call   
	jmp    
	mov    QWORD PTR [rbx+0x28],0x0
	mov    r14,QWORD PTR [r12+0x10]
	cmp    QWORD PTR [r14+0x10],0x0
	je     
	mov    rdi,r14
	call   
	cmp    QWORD PTR [r14+0x8],0x0
	je     
	mov    rdi,r14
	call   
	mov    r14,QWORD PTR [r12+0x8]
	cmp    QWORD PTR [r14+0x10],0x0
	je     
	mov    rdi,r14
	call   
	cmp    QWORD PTR [r14+0x8],0x0
	je     
	mov    rdi,r14
	call   
	mov    rax,QWORD PTR [rbx+0x20]
	mov    QWORD PTR [r12],rax
	mov    QWORD PTR [rbx+0x20],r12
	test   r13b,0x1
	jne    
	dec    QWORD PTR [rbx+0x10]
	mov    rax,QWORD PTR [rbx+0x18]
	jmp    
	mov    rax,QWORD PTR [rbx+0x18]
	dec    rax
	mov    QWORD PTR [rbx+0x18],rax
	test   rax,rax
	jne    
	cmp    QWORD PTR [rbx+0x10],0x0
	jne    
	cmp    QWORD PTR [rbx+0x8],0x0
	je     
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	cmp    DWORD PTR [r14+0x24],0x0
	je     
	cmp    DWORD PTR [r14+0x20],0x0
	jne    
	mov    esi,DWORD PTR [r15]
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rbx]
	mov    rdi,QWORD PTR [rax+0x8]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi],eax
	lea    rsi,[rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	mov    esi,DWORD PTR [r15]
	cmp    QWORD PTR [r12+0x18],0x0
	lea    rax,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	cmovne rcx,rax
	mov    edx,DWORD PTR [rcx]
	mov    rdi,rbx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rax,QWORD PTR [rbx]
	mov    DWORD PTR [rax],0x1
	jmp    
