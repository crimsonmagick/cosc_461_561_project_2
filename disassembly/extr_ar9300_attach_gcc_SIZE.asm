
<.text>:
	push   r14
	push   r13
	mov    r13d,esi
	push   r12
	push   rbp
	mov    ebp,edx
	push   rbx
	mov    rbx,rdi
	call   
	mov    rdi,rbx
	mov    r12,rax
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rcx
	jne    
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rbx]
	mov    eax,edx
	and    eax,0xff000000
	cmp    eax,0x17000000
	jne    
	and    edx,0xffffff
	mov    esi,0x570c
	mov    rdi,rbx
	or     edx,0x27000000
	call   
	cmp    DWORD PTR [rbx+0x4],0x2
	je     
	test   r13d,r13d
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    r13d,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    edx,r13d
	mov    rdi,rbx
	mov    esi,eax
	call   
	mov    r13d,DWORD PTR [rbx+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	test   r13d,r13d
	jne    
	mov    r13d,DWORD PTR [r12]
	mov    rdi,rbx
	call   
	mov    edx,r13d
	mov    rdi,rbx
	mov    esi,eax
	call   
	cmp    QWORD PTR [rbx+0x10],0x0
	je     
	test   ebp,ebp
	je     
	xor    ebp,ebp
	cmp    DWORD PTR [r12+0x8],ebp
	jle    
	mov    esi,ebp
	mov    edx,0x1
	lea    rdi,[r12+0x8]
	call   
	mov    esi,ebp
	xor    edx,edx
	lea    rdi,[r12+0x8]
	mov    r14d,eax
	inc    ebp
	call   
	mov    edx,r14d
	mov    rdi,rbx
	mov    esi,eax
	call   
	jmp    
	cmp    DWORD PTR [r12+0x4],ebp
	jle    
	mov    esi,ebp
	mov    edx,0x1
	lea    rdi,[r12+0x4]
	call   
	mov    esi,ebp
	xor    edx,edx
	lea    rdi,[r12+0x4]
	mov    r14d,eax
	inc    ebp
	call   
	mov    edx,r14d
	mov    rdi,rbx
	mov    esi,eax
	call   
	jmp    
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
