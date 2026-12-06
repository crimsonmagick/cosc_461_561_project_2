
<.text>:
	push   r13
	mov    r13,rdx
	push   r12
	mov    r12,rdi
	push   rbp
	mov    rbp,rcx
	push   rbx
	mov    rbx,rsi
	push   r8
	call   
	xor    r9d,r9d
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0x0],r9d
	cmp    QWORD PTR [r13+0x0],rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [r13+0x8],rax
	je     
	xor    eax,eax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [r13+0x10],rax
	jne    
	lea    rsi,[r13+0x10]
	mov    rdi,r12
	call   
	mov    r13,rax
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rbx+0x8]
	cmp    eax,0x4
	je     
	cmp    eax,0x6
	jne    
	mov    rdx,QWORD PTR [rbx]
	mov    rsi,r13
	mov    rdi,r12
	call   
	jmp    
	mov    rdx,QWORD PTR [rbx]
	mov    rsi,r13
	mov    rdi,r12
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx+0x10],rax
	jne    
	mov    rdx,QWORD PTR [rbx]
	mov    rsi,r13
	mov    rdi,r12
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	je     
	mov    DWORD PTR [rbp+0x0],0x1
	cmp    DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    rdi,QWORD PTR [rbx]
	call   
	xor    ecx,ecx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx],rcx
	pop    rdx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
