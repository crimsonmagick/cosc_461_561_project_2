
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x138
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x120],rax
	lea    rcx,[rip+0x0]        # 
	xor    esi,esi
	call   
	xor    edx,edx
	lea    rcx,[rsp+0x20]
	mov    r8d,0x100
	call   
	lea    ebp,[rsi+0x14]
	lea    r13d,[rsi+0x1]
	xor    r14d,r14d
	xor    edi,edi
	mov    QWORD PTR [rip+0x0],rdi        # 
	mov    r12d,edi
	call   
	and    eax,0x1f
	mov    r15d,eax
	mov    rcx,QWORD PTR [rsp+rax*8+0x20]
	test   rcx,rcx
	je     
	call   
	call   
	mov    ebx,eax
	and    ebx,0x3f
	call   
	lea    ecx,[rbx+rax*1]
	call   
	test   rax,rax
	mov    QWORD PTR [rsp+r15*8+0x20],rax
	cmove  r14d,r13d
	add    edi,r13d
	test   dil,dil
	jne    
	mov    edx,edi
	lea    rcx,[rip+0x0]        # 
	call   
	test   r14d,r14d
	je     
	inc    esi
	lea    rcx,[rip+0x0]        # 
	mov    edx,edi
	add    esi,r12d
	call   
	sub    ebp,r13d
	jne    
	mov    edx,esi
	lea    rcx,[rip+0x0]        # 
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0x120]
	xor    rcx,rsp
	call   
	add    rsp,0x138
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
