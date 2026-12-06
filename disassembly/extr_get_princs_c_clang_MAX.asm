
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x420
	mov    rbx,rcx
	mov    r14,rdx
	mov    r12,rsi
	mov    r15,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x418],rax
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x418]
	jne    
	add    rsp,0x420
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	lea    rdi,[rsp+0x10]
	mov    esi,0x400
	call   
	test   rax,rax
	je     
	mov    r13,rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	xor    esi,esi
	test   r12,r12
	setne  sil
	mov    rdi,r13
	call   
	test   r12,r12
	je     
	mov    rdi,r13
	mov    rsi,r12
	call   
	mov    rdi,r15
	mov    rsi,r13
	call   
	mov    r12,rax
	mov    rdi,r13
	call   
	test   r12,r12
	je     
	mov    rax,r12
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	lea    rsi,[rsp+0x8]
	mov    rdi,r15
	call   
	test   rax,rax
	jne    
	lea    rdi,[rsp+0x8]
	call   
	test   rax,rax
	je     
	mov    r15,rax
	lea    rsi,[rsp+0xc]
	mov    rdi,rax
	call   
	movsxd rax,DWORD PTR [rsp+0xc]
	test   rax,rax
	jne    
	lea    rsi,[rsp+0xc]
	mov    rdi,r15
	call   
	mov    edi,DWORD PTR [rsp+0xc]
	inc    edi
	mov    esi,0x8
	call   
	mov    QWORD PTR [r14],rax
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rsp+0xc]
	test   eax,eax
	jle    
	xor    r12d,r12d
	xor    r13d,r13d
	mov    rsi,QWORD PTR [r14]
	add    rsi,r12
	mov    rdi,r15
	call   
	inc    r13
	movsxd rax,DWORD PTR [rsp+0xc]
	add    r12,0x8
	cmp    r13,rax
	jl     
	mov    DWORD PTR [rbx],eax
	xor    eax,eax
	jmp    
	lea    rdi,[rsp+0x8]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	mov    rbx,rax
	call   
	lea    rdi,[rsp+0x8]
	call   
	mov    rax,rbx
	jmp    
	call   
