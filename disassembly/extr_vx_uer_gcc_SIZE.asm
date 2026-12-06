
<.text>:
	push   r12
	push   rbp
	push   rbx
	mov    r12d,DWORD PTR [rdi]
	and    r12d,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rbx,rdi
	mov    ebp,esi
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    rax,rdx
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx+0x10],rcx
	jne    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx+0x18],rsi
	je     
	mov    rdi,rbx
	call   
	mov    edi,0x6
	call   
	jmp    
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,rdx
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx+0x10],rax
	je     
	mov    rsi,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx+0x18],rsi
	je     
	mov    rdi,rbx
	mov    r12d,0x1
	call   
	cmp    DWORD PTR [rbx+0x20],ebp
	je     
	mov    esi,ebp
	mov    rdi,rbx
	call   
	test   r12d,r12d
	je     
	mov    rdi,rbx
	call   
	cmp    DWORD PTR [rbx+0x20],ebp
	je     
	mov    DWORD PTR [rbx+0x20],ebp
	mov    esi,0x1
	mov    rdi,rbx
	call   
	pop    rbx
	xor    eax,eax
	pop    rbp
	pop    r12
	ret
