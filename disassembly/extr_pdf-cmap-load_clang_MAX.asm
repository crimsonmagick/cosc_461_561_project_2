
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    r15,rsi
	mov    r14,rdi
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,r14
	mov    rcx,r15
	call   
	mov    rsi,QWORD PTR [rbx]
	cmp    BYTE PTR [rsi],0x0
	je     
	cmp    DWORD PTR [rbx+0x8],0x0
	jne    
	mov    rdi,r14
	call   
	mov    r15,rax
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbx]
	lea    rdx,[rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    rdi,r14
	mov    rsi,rbx
	mov    rdx,r15
	call   
	mov    rax,rbx
	pop    rbx
	pop    r14
	pop    r15
	ret
