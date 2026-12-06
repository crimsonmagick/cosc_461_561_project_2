
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x28
	mov    rsi,QWORD PTR [rcx+0x10]
	xor    ebp,ebp
	mov    r15d,edx
	mov    r14,rcx
	cmp    DWORD PTR [rsi],ebp
	jle    
	mov    rax,QWORD PTR [rsi+0x18]
	movsxd rdx,ebp
	mov    rdi,QWORD PTR [rax+rdx*8]
	test   rdi,rdi
	je     
	mov    rbx,QWORD PTR [rdi+0x8]
	test   rbx,rbx
	je     
	cmp    QWORD PTR [r14+0x8],0x0
	je     
	mov    rcx,rbx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsi+0x8],rax
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	cmp    QWORD PTR [rbx],0x0
	je     
	test   r15d,r15d
	je     
	mov    rdx,rdi
	mov    rcx,r14
	call   
	mov    rcx,rbx
	call   
	jmp    
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	call   
	jmp    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rax,QWORD PTR [rsi+0x10]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rcx,rbx
	call   
	jmp    
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rcx,rbx
	call   
	mov    rcx,QWORD PTR [rdi]
	mov    QWORD PTR [rdi+0x8],0x0
	test   rcx,rcx
	je     
	call   
	mov    QWORD PTR [rdi],0x0
	inc    ebp
	cmp    ebp,DWORD PTR [rsi]
	jl     
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
