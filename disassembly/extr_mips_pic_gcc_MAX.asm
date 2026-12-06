
<.text>:
	push   r13
	xor    eax,eax
	push   r12
	mov    r12,rdi
	push   rbp
	push   rbx
	sub    rsp,0x8
	call   
	mov    ebp,eax
	xor    eax,eax
	call   
	and    ebp,eax
	and    ebp,DWORD PTR [rip+0x0]        # 
	sar    ebp,0x8
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,ebp
	call   
	test   eax,eax
	je     
	lea    ebx,[rax-0x1]
	mov    eax,0xfffffffe
	mov    rdi,r12
	mov    ecx,ebx
	mov    esi,ebx
	rol    eax,cl
	and    ebp,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r13d,DWORD PTR [rax]
	call   
	mov    edi,eax
	mov    esi,r13d
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [r12]
	mov    edx,ebx
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,r12
	mov    esi,ebx
	call   
	mov    edi,ebp
	call   
	test   eax,eax
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
