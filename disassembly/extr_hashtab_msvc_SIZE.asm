
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x28
	mov    r15,r8
	mov    rbp,rdx
	mov    rbx,rcx
	call   
	test   rbx,rbx
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx],rax
	je     
	xor    edi,edi
	mov    rdx,rbp
	mov    rcx,rbx
	call   QWORD PTR [rbx+0x8]
	mov    rcx,QWORD PTR [rbx+0x18]
	mov    r14,rax
	mov    rsi,QWORD PTR [rcx+rax*8]
	jmp    
	mov    r8,QWORD PTR [rsi+0x10]
	mov    rdx,rbp
	mov    rcx,rbx
	call   QWORD PTR [rbx+0x10]
	test   rax,rax
	jle    
	mov    rdi,rsi
	mov    rsi,QWORD PTR [rsi]
	test   rsi,rsi
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,rax
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r8,QWORD PTR [rsi+0x10]
	mov    rdx,rbp
	mov    rcx,rbx
	call   QWORD PTR [rbx+0x10]
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    QWORD PTR [rax+0x10],rbp
	mov    QWORD PTR [rax+0x8],r15
	test   rdi,rdi
	je     
	mov    rax,QWORD PTR [rdi]
	mov    QWORD PTR [rdx],rax
	mov    QWORD PTR [rdi],rdx
	jmp    
	mov    rax,QWORD PTR [rbx+0x18]
	mov    rcx,QWORD PTR [rax+r14*8]
	mov    QWORD PTR [rdx],rcx
	mov    rax,QWORD PTR [rbx+0x18]
	mov    QWORD PTR [rax+r14*8],rdx
	inc    QWORD PTR [rbx]
	xor    eax,eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
