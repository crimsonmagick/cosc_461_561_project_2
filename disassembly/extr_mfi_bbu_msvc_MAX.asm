
<.text$mn>:
	rex push rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x38
	mov    rbp,rdx
	lea    r12,[rip+0x0]        # 
	mov    eax,0xc22e4507
	lea    r15,[rip+0x0]        # 
	mul    ecx
	mov    rsi,r8
	mov    r14d,edx
	shr    r14d,0x10
	imul   eax,r14d,0x15180
	sub    ecx,eax
	mov    eax,0x91a2b3c5
	mul    ecx
	mov    edi,edx
	shr    edi,0xb
	test   r14d,r14d
	je     
	cmp    r14d,0x1
	lea    r8,[rip+0x0]        # 
	mov    rax,r15
	mov    r9d,r14d
	cmove  rax,r12
	mov    rdx,rsi
	mov    rcx,rbp
	mov    QWORD PTR [rsp+0x20],rax
	call   
	test   edi,edi
	je     
	cdqe
	lea    r8,[rip+0x0]        # 
	sub    rsi,rax
	mov    QWORD PTR [rsp+0x70],rbx
	mov    rdx,rsi
	lea    rbx,[rax+rbp*1]
	mov    rcx,rbx
	call   
	movsxd rbp,eax
	add    rbp,rbx
	mov    rbx,QWORD PTR [rsp+0x70]
	add    rsi,0xfffffffffffffffe
	jmp    
	test   edi,edi
	je     
	cmp    edi,0x1
	lea    r8,[rip+0x0]        # 
	mov    r9d,edi
	mov    rdx,rsi
	cmove  r15,r12
	mov    rcx,rbp
	mov    QWORD PTR [rsp+0x20],r15
	call   
	test   r14d,r14d
	jne    
	test   edi,edi
	jne    
	lea    r8,[rip+0x0]        # 
	mov    rdx,rsi
	mov    rcx,rbp
	call   
	add    rsp,0x38
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	...
