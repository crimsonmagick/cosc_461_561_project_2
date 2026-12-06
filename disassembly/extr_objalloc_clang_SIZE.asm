
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	mov    r14,QWORD PTR [rip+0x0]        # 
	xor    eax,eax
	sub    rsi,0x1
	cmovae rax,rsi
	add    rax,r14
	neg    r14
	and    r14,rax
	mov    rcx,QWORD PTR [rdi]
	sub    rcx,r14
	jae    
	cmp    r14,QWORD PTR [rip+0x0]        # 
	jae    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rbx+0x10]
	mov    QWORD PTR [rax+0x8],rcx
	mov    QWORD PTR [rax],0x0
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	mov    rdx,rax
	add    rdx,rcx
	mov    QWORD PTR [rbx+0x8],rdx
	movsxd rdx,DWORD PTR [rip+0x0]        # 
	sub    rdx,rcx
	mov    QWORD PTR [rbx],rdx
	mov    QWORD PTR [rbx+0x10],rax
	mov    rdi,rbx
	mov    rsi,r14
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
	mov    rax,QWORD PTR [rbx+0x8]
	add    r14,rax
	mov    QWORD PTR [rbx+0x8],r14
	mov    QWORD PTR [rbx],rcx
	jmp    
	add    r14d,DWORD PTR [rip+0x0]        # 
	mov    edi,r14d
	call   
	test   rax,rax
	je     
	mov    rcx,rax
	movups xmm0,XMMWORD PTR [rbx+0x8]
	movups XMMWORD PTR [rax],xmm0
	mov    QWORD PTR [rbx+0x10],rax
	movsxd rax,DWORD PTR [rip+0x0]        # 
	add    rax,rcx
	jmp    
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
