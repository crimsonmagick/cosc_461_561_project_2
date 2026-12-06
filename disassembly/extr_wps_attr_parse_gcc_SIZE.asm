
<.text>:
	push   r15
	mov    edx,0x4
	push   r14
	push   r13
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x8],rsi
	mov    rdi,QWORD PTR [rsp+0x8]
	xor    esi,esi
	call   
	mov    rdi,rbp
	call   
	mov    rdi,rbp
	mov    rbx,rax
	call   
	cdqe
	lea    r13,[rbx+rax*8]
	cmp    rbx,r13
	jae    
	mov    rdx,r13
	sub    rdx,rbx
	cmp    rdx,0x18
	jg     
	mov    edi,DWORD PTR [rip+0x0]        # 
	sar    rdx,0x3
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    rdi,rbx
	call   
	lea    rdi,[rbx+0x10]
	add    rbx,0x20
	mov    r14d,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,r14d
	lea    rsi,[rip+0x0]        # 
	movsxd r12,eax
	xor    eax,eax
	mov    ecx,r12d
	call   
	mov    rax,r13
	sub    rax,rbx
	sar    rax,0x3
	cmp    r12,rax
	jle    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbp
	lea    rsi,[rip+0x0]        # 
	call   
	mov    eax,0xffffffff
	jmp    
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    ecx,r12d
	mov    rdx,rbx
	mov    esi,r14d
	call   
	test   rax,rax
	js     
	lea    rbx,[rbx+r12*8]
	jmp    
	xor    eax,eax
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
