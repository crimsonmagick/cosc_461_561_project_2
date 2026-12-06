
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x20
	mov    r14,r9
	mov    r15,r8
	mov    r12,rdx
	mov    rsi,rcx
	test   rcx,rcx
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    edx,edx
	mov    rcx,r12
	call   
	xor    edx,edx
	mov    rcx,r15
	call   
	xor    edx,edx
	mov    rcx,r14
	call   
	mov    rcx,QWORD PTR [rsp+0x80]
	xor    edx,edx
	call   
	mov    rcx,QWORD PTR [rsp+0x88]
	xor    edx,edx
	call   
	mov    rcx,QWORD PTR [rsp+0x90]
	xor    edx,edx
	call   
	mov    rcx,QWORD PTR [rsp+0x98]
	xor    edx,edx
	call   
	mov    rcx,QWORD PTR [rsp+0xa0]
	xor    edx,edx
	call   
	mov    rcx,QWORD PTR [rsp+0xa8]
	xor    edx,edx
	call   
	mov    rcx,QWORD PTR [rsp+0xb0]
	xor    edx,edx
	call   
	mov    rcx,QWORD PTR [rsp+0xb8]
	xor    edx,edx
	call   
	mov    rcx,QWORD PTR [rsp+0xc0]
	xor    edx,edx
	call   
	xor    ebp,ebp
	cmp    QWORD PTR [rsi],rbp
	jle    
	mov    rax,QWORD PTR [rsi+0x8]
	lea    rdx,[rip+0x0]        # 
	movsxd rcx,ebp
	add    rcx,rcx
	mov    rdi,QWORD PTR [rax+rcx*8]
	mov    rbx,QWORD PTR [rax+rcx*8+0x8]
	mov    rcx,rdi
	call   
	test   eax,eax
	jne    
	mov    rcx,r12
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	test   eax,eax
	jne    
	mov    rcx,r15
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	test   eax,eax
	jne    
	mov    rcx,r14
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	test   eax,eax
	jne    
	mov    rcx,QWORD PTR [rsp+0x80]
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	test   eax,eax
	jne    
	mov    rcx,QWORD PTR [rsp+0x88]
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	test   eax,eax
	jne    
	mov    rcx,QWORD PTR [rsp+0x90]
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	test   eax,eax
	jne    
	mov    rcx,QWORD PTR [rsp+0x98]
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	test   eax,eax
	jne    
	mov    rcx,QWORD PTR [rsp+0xa0]
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	test   eax,eax
	jne    
	mov    rcx,QWORD PTR [rsp+0xa8]
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	test   eax,eax
	jne    
	mov    rcx,QWORD PTR [rsp+0xb0]
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	test   eax,eax
	jne    
	mov    rcx,QWORD PTR [rsp+0xb8]
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	test   eax,eax
	jne    
	mov    rcx,QWORD PTR [rsp+0xc0]
	mov    rdx,rbx
	call   
	inc    ebp
	movsxd rax,ebp
	cmp    rax,QWORD PTR [rsi]
	jl     
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
