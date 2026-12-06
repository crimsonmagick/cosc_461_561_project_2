
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   r13
	push   r15
	sub    rsp,0x20
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    r13,r9
	mov    QWORD PTR [rsp+0x58],r12
	mov    r15,rcx
	mov    QWORD PTR [rsp+0x60],r14
	mov    r12d,r8d
	mov    r14,rdx
	xor    ebp,ebp
	lea    rdx,[rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	test   rax,rax
	mov    rsi,rax
	cmove  ebx,DWORD PTR [rip+0x0]        # 
	cmp    ebx,r8d
	jne    
	mov    QWORD PTR [rsp+0x50],rdi
	nop    DWORD PTR [rax+0x0]
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    ebx,r8d
	mov    r9,rsi
	mov    r8d,r12d
	mov    edx,0x1
	mov    rcx,r14
	call   
	mov    rdi,rax
	cmp    eax,r12d
	jae    
	mov    rcx,rsi
	call   
	test   rax,rax
	jne    
	mov    rdx,r15
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	test   edi,edi
	je     
	mov    r8d,edi
	mov    rdx,r14
	mov    ecx,ebp
	call   
	mov    ebp,eax
	mov    r8d,DWORD PTR [rip+0x0]        # 
	cmp    ebx,r8d
	jne    
	test   edi,edi
	jne    
	mov    rdi,QWORD PTR [rsp+0x50]
	mov    r14,QWORD PTR [rsp+0x60]
	mov    r12,QWORD PTR [rsp+0x58]
	test   rsi,rsi
	je     
	mov    rcx,rsi
	call   
	mov    r8d,ebp
	mov    DWORD PTR [r13+0x0],ebp
	mov    rdx,r15
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,ebx
	add    rsp,0x20
	pop    r15
	pop    r13
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
