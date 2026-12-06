
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    r14,rsi
	mov    r15,rdi
	mov    rbx,QWORD PTR [rsi+0x8]
	mov    rdi,rsi
	call   
	mov    r12,rax
	mov    ebp,DWORD PTR [rip+0x0]        # 
	and    ebp,DWORD PTR [r14]
	mov    edi,DWORD PTR [rbx]
	call   
	test   eax,eax
	je     
	mov    rdi,rbx
	call   
	mov    r14,rax
	mov    r13d,DWORD PTR [rip+0x0]        # 
	or     r13d,DWORD PTR [rip+0x0]        # 
	not    r13d
	and    r13d,DWORD PTR [rax]
	mov    edi,DWORD PTR [rbx+0x4]
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [r15]
	mov    DWORD PTR [rsp+0x4],eax
	mov    edi,ebp
	call   
	test   DWORD PTR [rsp+0x4],eax
	je     
	or     r13d,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [r12],eax
	or     r13d,ebp
	mov    DWORD PTR [r14],r13d
	add    r15,0x4
	mov    rdi,r15
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	sar    eax,0x8
	and    DWORD PTR [r14+0x4],eax
	mov    edi,DWORD PTR [rbx]
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	sar    eax,0x8
	or     eax,DWORD PTR [r14+0x4]
	jmp    
	xor    eax,eax
	mov    DWORD PTR [r14+0x4],eax
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
