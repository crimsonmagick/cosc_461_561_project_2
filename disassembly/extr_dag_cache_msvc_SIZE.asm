
<.text$mn>:
	rex push rbp
	push   rbx
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	lea    rbp,[rsp-0x17]
	sub    rsp,0x88
	mov    r12,r9
	mov    r15,r8
	mov    rsi,rdx
	mov    r14,rcx
	call   
	mov    rcx,QWORD PTR [rsi+0x8]
	mov    DWORD PTR [rbp+0x67],eax
	call   
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [rsi+0x18]
	mov    r9,r12
	mov    r8,r15
	test   rdx,rdx
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r13,[rbp-0x19]
	mov    rbx,QWORD PTR [rbp+0x7f]
	mov    rcx,r14
	mov    edi,DWORD PTR [rsi]
	mov    DWORD PTR [rbp-0x19],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x1d],eax
	mov    DWORD PTR [rbp-0x15],0x0
	mov    QWORD PTR [rsp+0x20],rbx
	call   
	mov    rcx,rax
	call   
	mov    rcx,rbx
	call   
	mov    rbx,rax
	sub    edi,0x80
	je     
	sub    edi,0x1
	je     
	sub    edi,0x1
	je     
	cmp    edi,0x1
	jne    
	mov    edi,DWORD PTR [rbp+0x67]
	lea    rcx,[rbp-0x19]
	mov    edx,DWORD PTR [r14]
	mov    r8d,edi
	mov    r9,rax
	call   
	mov    rcx,rax
	call   
	jmp    
	mov    rcx,QWORD PTR [rsi+0x18]
	mov    rcx,QWORD PTR [rcx+0x8]
	call   
	mov    rcx,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x19],rcx
	jmp    
	xor    r13d,r13d
	jmp    
	call   
	mov    edi,DWORD PTR [rbp+0x67]
	mov    r8,QWORD PTR [rsi+0x8]
	lea    rdx,[rbp-0x9]
	lea    rcx,[rbp-0x21]
	call   
	mov    r8d,DWORD PTR [rbp-0x21]
	lea    rcx,[rbp-0x1]
	mov    edx,DWORD PTR [r14]
	mov    r9,rbx
	call   
	mov    rcx,rax
	call   
	mov    r8,QWORD PTR [rbp-0x9]
	lea    rcx,[rbp+0x7]
	mov    rdx,QWORD PTR [rbp-0x1]
	mov    r9,rbx
	call   
	mov    rcx,rax
	call   
	mov    rdx,QWORD PTR [rsi+0x8]
	mov    rcx,QWORD PTR [rbp+0x7]
	call   
	mov    r14d,DWORD PTR [rbp-0x1d]
	test   eax,eax
	mov    rcx,QWORD PTR [rsi+0x18]
	mov    rdx,rbx
	cmove  r14d,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rsi+0x18]
	lea    rcx,[rbp-0x11]
	mov    r9d,DWORD PTR [rsi+0x10]
	mov    r8,rax
	mov    QWORD PTR [rsp+0x40],rbx
	mov    QWORD PTR [rsp+0x38],r12
	mov    rdx,QWORD PTR [rdx+0x8]
	mov    DWORD PTR [rsp+0x30],r14d
	mov    DWORD PTR [rsp+0x28],edi
	mov    QWORD PTR [rsp+0x20],r13
	call   
	mov    rcx,rax
	call   
	mov    rcx,QWORD PTR [rbp-0x11]
	call   
	mov    rcx,rbx
	call   
	jmp    
	mov    rax,QWORD PTR [rbp+0x7f]
	lea    rcx,[rbp-0x11]
	mov    rdx,r14
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    rcx,rax
	call   
	mov    rax,QWORD PTR [rbp-0x11]
	mov    QWORD PTR [rsi+0x8],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x88
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbx
	pop    rbp
	ret
