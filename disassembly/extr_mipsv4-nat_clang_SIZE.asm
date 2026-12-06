
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	mov    eax,DWORD PTR [rip+0x0]        # 
	cdq
	idiv   DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    r14,rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	movsxd rdi,DWORD PTR [rip+0x0]        # 
	imul   rdi,rcx
	add    rdi,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cdq
	idiv   DWORD PTR [rip+0x0]        # 
	mov    rsi,r14
	mov    edx,eax
	call   
	mov    rcx,rax
	xor    eax,eax
	test   rcx,rcx
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cdq
	idiv   DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	mov    esi,eax
	call   
	mov    QWORD PTR [rbx],rax
	mov    eax,0x1
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
