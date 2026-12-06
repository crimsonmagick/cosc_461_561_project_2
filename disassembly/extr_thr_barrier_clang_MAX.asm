
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	test   rdi,rdi
	je     
	mov    r13,QWORD PTR [rdi]
	test   r13,r13
	je     
	mov    rbp,QWORD PTR [rip+0x0]        # 
	mov    rbx,r13
	cmp    r13,rbp
	jne    
	mov    rbx,rdi
	xor    esi,esi
	call   
	mov    rdi,rbx
	mov    rbx,rax
	test   rax,rax
	je     
	mov    QWORD PTR [rsp],rdi
	xor    eax,eax
	call   
	mov    r15,rax
	lea    r14,[rbx+0x18]
	mov    rdi,rax
	mov    rsi,r14
	call   
	cmp    DWORD PTR [rbx],0x0
	jne    
	mov    DWORD PTR [rbx],0x1
	cmp    QWORD PTR [rbx+0x8],0x0
	jg     
	lea    r12,[rbx+0x1c]
	nop    DWORD PTR [rax+rax*1+0x0]
	cmp    QWORD PTR [rbx+0x10],0x0
	je     
	mov    rdi,r12
	mov    rsi,r14
	xor    edx,edx
	xor    ecx,ecx
	call   
	mov    rdi,r15
	mov    rsi,r14
	call   
	cmp    QWORD PTR [rbx+0x8],0x0
	jle    
	mov    DWORD PTR [rbx],0x0
	mov    rdi,r15
	mov    rsi,r14
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    QWORD PTR [rdi],0x0
	jmp    
	mov    DWORD PTR [rbx],0x0
	mov    rdi,r15
	mov    rsi,r14
	call   
	mov    rdi,QWORD PTR [rsp]
	mov    QWORD PTR [rdi],0x0
	cmp    r13,rbp
	je     
	mov    rdi,rbx
	call   
	jmp    
	call   
	xor    eax,eax
	jmp    
