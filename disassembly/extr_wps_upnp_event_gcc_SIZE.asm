
<.text>:
	push   r14
	mov    r14,rsi
	push   r13
	push   r12
	push   rbp
	mov    ebp,edx
	push   rbx
	mov    rbx,rdi
	add    rdi,0xc
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    r12d,eax
	jb     
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	mov    rdx,rbx
	lea    rsi,[rip+0x0]        # 
	call   
	test   ebp,ebp
	je     
	mov    eax,0x1
	jmp    
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	cmp    QWORD PTR [rbx+0x10],0x0
	je     
	test   ebp,ebp
	je     
	test   r12d,r12d
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,0xffffffff
	jmp    
	mov    edi,0x20
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp+0x18],rbx
	mov    rdi,r14
	call   
	mov    QWORD PTR [rbp+0x10],rax
	test   rax,rax
	jne    
	mov    rdi,rbp
	call   
	jmp    
	mov    rax,QWORD PTR [rbx]
	mov    rdx,rax
	inc    rdx
	mov    QWORD PTR [rbx],rdx
	mov    QWORD PTR [rbp+0x8],rax
	mov    eax,0x1
	je     
	mov    rax,QWORD PTR [rbx]
	mov    QWORD PTR [rbx],rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    r8d,[r12+0x1]
	xor    eax,eax
	mov    rcx,rbx
	mov    rdx,rbp
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rsi,rbp
	lea    rdi,[rbx+0xc]
	call   
	mov    edi,DWORD PTR [rbx+0x8]
	call   
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
