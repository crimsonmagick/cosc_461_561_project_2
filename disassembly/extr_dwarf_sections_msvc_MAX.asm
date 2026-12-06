
<.text$mn>:
	rex push rbp
	push   r12
	push   r14
	push   r15
	sub    rsp,0x28
	mov    r14,r9
	mov    r15,r8
	mov    r12,rdx
	mov    rbp,rcx
	test   rcx,rcx
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    r12
	pop    rbp
	ret
	mov    QWORD PTR [rsp+0x58],rsi
	xor    edx,edx
	mov    rcx,r12
	mov    QWORD PTR [rsp+0x20],r13
	call   
	xor    edx,edx
	mov    rcx,r15
	call   
	xor    edx,edx
	mov    rcx,r14
	call   
	mov    r13,QWORD PTR [rsp+0x70]
	xor    edx,edx
	mov    rcx,r13
	call   
	mov    rcx,QWORD PTR [rsp+0x78]
	xor    edx,edx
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
	xor    esi,esi
	cmp    QWORD PTR [rbp+0x0],rsi
	jle    
	mov    QWORD PTR [rsp+0x50],rbx
	mov    QWORD PTR [rsp+0x60],rdi
	mov    rax,QWORD PTR [rbp+0x8]
	lea    rdx,[rip+0x0]        # 
	movsxd rcx,esi
	add    rcx,rcx
	mov    rbx,QWORD PTR [rax+rcx*8]
	mov    rdi,QWORD PTR [rax+rcx*8+0x8]
	mov    rcx,rbx
	call   
	test   eax,eax
	jne    
	mov    rcx,r12
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   eax,eax
	jne    
	mov    rcx,r15
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   eax,eax
	jne    
	mov    rcx,r14
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   eax,eax
	jne    
	mov    rcx,r13
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   eax,eax
	jne    
	mov    rcx,QWORD PTR [rsp+0x78]
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   eax,eax
	jne    
	mov    rcx,QWORD PTR [rsp+0x80]
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   eax,eax
	jne    
	mov    rcx,QWORD PTR [rsp+0x88]
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   eax,eax
	jne    
	mov    rcx,QWORD PTR [rsp+0x90]
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   eax,eax
	jne    
	mov    rcx,QWORD PTR [rsp+0x98]
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   eax,eax
	jne    
	mov    rcx,QWORD PTR [rsp+0xa0]
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   eax,eax
	jne    
	mov    rcx,QWORD PTR [rsp+0xa8]
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   eax,eax
	jne    
	mov    rcx,QWORD PTR [rsp+0xb0]
	mov    rdx,rdi
	call   
	inc    esi
	movsxd rax,esi
	cmp    rax,QWORD PTR [rbp+0x0]
	jl     
	mov    rdi,QWORD PTR [rsp+0x60]
	mov    rbx,QWORD PTR [rsp+0x50]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r13,QWORD PTR [rsp+0x20]
	mov    rsi,QWORD PTR [rsp+0x58]
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    r12
	pop    rbp
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
