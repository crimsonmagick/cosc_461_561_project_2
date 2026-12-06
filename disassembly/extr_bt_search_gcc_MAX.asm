
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x8],rsi
	mov    QWORD PTR [rsp+0x18],rdx
	call   
	lea    rax,[rbx+0x8]
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],rax
	nop
	mov    edi,DWORD PTR [rbx]
	xor    edx,edx
	mov    esi,ebp
	call   
	mov    r12,rax
	test   rax,rax
	je     
	mov    QWORD PTR [rbx+0x10],rax
	mov    rdi,rax
	xor    ebp,ebp
	call   
	mov    r15d,eax
	test   eax,eax
	je     
	nop    DWORD PTR [rax+0x0]
	mov    r13d,r15d
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rdi,rbx
	sar    r13d,1
	lea    r14d,[r13+rbp*1+0x0]
	mov    DWORD PTR [rbx+0x8],r14d
	call   
	test   eax,eax
	je     
	jle    
	sub    r15d,0x1
	lea    ebp,[r14+0x1]
	sar    r15d,1
	jne    
	mov    eax,DWORD PTR [r12]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	cmp    ebp,0x1
	mov    r14d,ebp
	adc    r14d,0xffffffff
	mov    esi,DWORD PTR [r12+0x18]
	mov    edx,r14d
	mov    rdi,rbx
	call   
	mov    esi,r14d
	mov    rdi,r12
	call   
	mov    edi,DWORD PTR [rbx]
	xor    edx,edx
	mov    rsi,r12
	mov    ebp,DWORD PTR [rax]
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	test   r13d,r13d
	je     
	mov    r15d,r13d
	jmp    
	nop    DWORD PTR [rax]
	mov    eax,DWORD PTR [r12]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rax,QWORD PTR [rsp+0x18]
	mov    r12,QWORD PTR [rsp+0x10]
	mov    DWORD PTR [rax],0x1
	add    rsp,0x28
	mov    rax,r12
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	test   ebp,ebp
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [r12+0x8],rax
	je     
	mov    rcx,QWORD PTR [rsp+0x18]
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    rsi,r12
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    rdi,r12
	call   
	cmp    eax,ebp
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [r12+0x10],rax
	je     
	mov    rcx,QWORD PTR [rsp+0x18]
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    rsi,r12
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rsp+0x18]
	mov    DWORD PTR [rax],0x0
	mov    DWORD PTR [rbx+0x8],ebp
	lea    r12,[rbx+0x8]
	jmp    
