
<.text$mn>:
	rex push rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x28
	mov    r15,r9
	mov    r12,r8
	mov    r14,rdx
	mov    rsi,rcx
	test   rcx,rcx
	je     
	mov    rbp,QWORD PTR [rcx]
	test   r8,r8
	je     
	xor    edi,edi
	mov    QWORD PTR [rsp+0x60],rbx
	mov    QWORD PTR [r8],rdi
	call   
	mov    rdx,rax
	test   rax,rax
	jne    
	nop    WORD PTR [rax+rax*1+0x0]
	cmp    r14,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	call   
	mov    rdx,rax
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	call   
	mov    rdx,rax
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rdx]
	sub    eax,0x81
	je     
	sub    eax,0x1
	je     
	sub    eax,0x1
	je     
	sub    eax,0x1
	je     
	cmp    eax,0x1
	jne    
	mov    rdx,QWORD PTR [rdx+0x8]
	mov    rcx,rsi
	mov    rbx,rdi
	mov    rdx,QWORD PTR [rdx]
	call   
	mov    rdi,rax
	test   rbx,rbx
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,rsi
	mov    rcx,rbp
	call   
	test   rdi,rdi
	je     
	mov    rdx,r14
	mov    rcx,rdi
	mov    rsi,rdi
	call   
	mov    rdx,rax
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rdx]
	add    eax,0xffffff80
	cmp    eax,0xa
	ja     
	lea    r8,[rip+0x0]        # 
	cdqe
	mov    ecx,DWORD PTR [r8+rax*4+0x0]
	add    rcx,r8
	jmp    rcx
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,r15
	mov    rcx,rbp
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x60]
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	mov    rax,QWORD PTR [rdx+0x8]
	mov    rcx,QWORD PTR [rax]
	mov    QWORD PTR [r12],rcx
	test   rdi,rdi
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,rdi
	mov    rcx,rbp
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	test   rdi,rdi
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,rdi
	mov    rcx,rbp
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,r15
	mov    rcx,rbp
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    edi,edi
	mov    ebp,edi
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,r15
	mov    rcx,rbp
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	nop
	...
