
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    rbx,rdx
	mov    r14,rsi
	mov    r15,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	mov    QWORD PTR [rsp+0x18],0x0
	lea    rdi,[rsp+0x18]
	lea    rsi,[rsp+0x8]
	lea    rdx,[rsp+0x10]
	xor    r12d,r12d
	xor    ecx,ecx
	call   
	test   rax,rax
	jne    
	lea    r12,[rsp+0x18]
	lea    r13,[rsp+0x8]
	lea    rbp,[rsp+0x10]
	jmp    
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,r12
	mov    rsi,r13
	mov    rdx,rbp
	mov    ecx,eax
	call   
	test   rax,rax
	jne    
	mov    rdi,r15
	call   
	cmp    eax,0x23
	jne    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,r15
	call   
	cmp    eax,0xa
	je     
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	cmp    eax,0xa
	jne    
	test   r14,r14
	je     
	inc    DWORD PTR [r14]
	mov    rax,QWORD PTR [rsp+0x10]
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rsp+0x18]
	cmp    BYTE PTR [rcx+rax*1-0x1],0x5c
	jne    
	lea    rdx,[rax-0x1]
	mov    QWORD PTR [rsp+0x10],rdx
	mov    BYTE PTR [rcx+rax*1-0x1],0x0
	jmp    
	mov    rax,QWORD PTR [rsp+0x10]
	test   rax,rax
	je     
	test   rbx,rbx
	je     
	mov    QWORD PTR [rbx],rax
	mov    r12,QWORD PTR [rsp+0x18]
	jmp    
	mov    rdi,QWORD PTR [rsp+0x18]
	call   
	xor    r12d,r12d
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x20]
	jne    
	mov    rax,r12
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
