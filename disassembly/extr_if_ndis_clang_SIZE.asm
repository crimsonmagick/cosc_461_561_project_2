
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    ebp,edi
	call   
	mov    rbx,rax
	mov    rdi,rax
	call   
	mov    r12b,0x1
	cmp    QWORD PTR [rbx+0x20],0x0
	je     
	xor    r14d,r14d
	jmp    
	mov    r14,QWORD PTR [rbx+0xa8]
	test   r14,r14
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    DWORD PTR [r14],eax
	xor    r12d,r12d
	mov    edi,ebp
	call   
	mov    r15,rax
	mov    rdi,rbx
	call   
	test   r15,r15
	je     
	mov    rdi,rbx
	call   
	cmp    QWORD PTR [rbx+0x20],0x0
	je     
	lea    rdi,[rbx+0xa0]
	call   
	jmp    
	test   r12b,r12b
	jne    
	mov    rdi,r14
	call   
	mov    rdi,QWORD PTR [rbx+0x98]
	test   rdi,rdi
	je     
	call   
	mov    rdi,QWORD PTR [rbx+0x90]
	test   rdi,rdi
	je     
	call   
	mov    rdi,QWORD PTR [rbx+0x88]
	test   rdi,rdi
	je     
	call   
	mov    rdi,QWORD PTR [rbx+0x80]
	test   rdi,rdi
	je     
	call   
	mov    rdi,QWORD PTR [rbx+0x78]
	test   rdi,rdi
	je     
	call   
	mov    rdi,QWORD PTR [rbx+0x70]
	test   rdi,rdi
	je     
	call   
	mov    edi,ebp
	call   
	mov    rdi,rbx
	call   
	mov    rcx,QWORD PTR [rbx+0x68]
	test   rcx,rcx
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	xor    edx,edx
	call   
	mov    rcx,QWORD PTR [rbx+0x58]
	test   rcx,rcx
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbx+0x60]
	mov    edi,ebp
	call   
	mov    rcx,QWORD PTR [rbx+0x48]
	test   rcx,rcx
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbx+0x50]
	mov    edi,ebp
	call   
	mov    rcx,QWORD PTR [rbx+0x38]
	test   rcx,rcx
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbx+0x40]
	mov    edi,ebp
	call   
	test   r12b,r12b
	jne    
	mov    rdi,r14
	call   
	cmp    QWORD PTR [rbx+0x30],0x0
	je     
	mov    rdi,rbx
	call   
	mov    rdi,QWORD PTR [rbx+0x28]
	test   rdi,rdi
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    QWORD PTR [rbx+0x20],0x0
	jne    
	mov    rdi,rbx
	add    rdi,0x18
	call   
	mov    rdi,QWORD PTR [rbx+0x10]
	test   rdi,rdi
	je     
	call   
	mov    rax,QWORD PTR [rbx]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	cmove  rdx,rcx
	cmp    rax,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	cmovne rsi,rdx
	xor    edi,edi
	call   
	mov    r14,rax
	test   rax,rax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,r14
	mov    esi,ebp
	call   
	mov    rax,QWORD PTR [rbx]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,DWORD PTR [rbx+0x8]
	call   
	xor    eax,eax
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
