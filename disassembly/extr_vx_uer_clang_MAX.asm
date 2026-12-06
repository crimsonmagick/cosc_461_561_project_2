
<.text>:
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rdi],eax
	je     
	xor    eax,eax
	ret
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    ebp,esi
	mov    rbx,rdi
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx+0x18],rsi
	je     
	mov    rdi,rbx
	call   
	mov    edi,0x6
	call   
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    rax,rcx
	jne    
	mov    rdx,QWORD PTR [rbx+0x10]
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    r15,QWORD PTR [rbx+0x18]
	mov    r14,QWORD PTR [rip+0x0]        # 
	cmp    r15,r14
	je     
	mov    rdi,rbx
	mov    rsi,r14
	call   
	cmp    DWORD PTR [rbx+0x20],ebp
	je     
	mov    rdi,rbx
	mov    esi,ebp
	call   
	cmp    r15,r14
	je     
	mov    rdi,rbx
	call   
	jmp    
	cmp    rax,rcx
	jne    
	mov    rax,QWORD PTR [rbx+0x10]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	cmp    DWORD PTR [rbx+0x20],ebp
	je     
	mov    DWORD PTR [rbx+0x20],ebp
	mov    rdi,rbx
	mov    esi,0x1
	call   
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	xor    eax,eax
	ret
