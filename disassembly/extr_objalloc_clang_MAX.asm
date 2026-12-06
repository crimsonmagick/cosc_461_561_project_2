
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,QWORD PTR [rip+0x0]        # 
	xor    eax,eax
	sub    rsi,0x1
	cmovae rax,rsi
	add    rax,rbx
	neg    rbx
	and    rbx,rax
	mov    rcx,QWORD PTR [rdi]
	sub    rcx,rbx
	jae    
	mov    r14,rdi
	cmp    rbx,QWORD PTR [rip+0x0]        # 
	jae    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,r14
	mov    rcx,QWORD PTR [r14+0x10]
	mov    QWORD PTR [rax+0x8],rcx
	mov    QWORD PTR [rax],0x0
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	mov    rdx,rax
	add    rdx,rcx
	mov    QWORD PTR [r14+0x8],rdx
	movsxd rdx,DWORD PTR [rip+0x0]        # 
	sub    rdx,rcx
	mov    QWORD PTR [r14],rdx
	mov    QWORD PTR [r14+0x10],rax
	mov    rsi,rbx
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
	mov    rax,QWORD PTR [rdi+0x8]
	add    rbx,rax
	mov    QWORD PTR [rdi+0x8],rbx
	mov    QWORD PTR [rdi],rcx
	jmp    
	add    ebx,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [r14+0x10]
	mov    QWORD PTR [rax+0x8],rcx
	mov    rcx,QWORD PTR [r14+0x8]
	mov    QWORD PTR [rax],rcx
	mov    QWORD PTR [r14+0x10],rax
	mov    rcx,rax
	movsxd rax,DWORD PTR [rip+0x0]        # 
	add    rax,rcx
	jmp    
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
