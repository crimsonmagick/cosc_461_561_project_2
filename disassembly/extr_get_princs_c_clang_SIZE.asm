
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x418
	mov    rbx,rcx
	mov    r14,rdx
	mov    r13,rsi
	mov    r15,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x410],rax
	call   
	test   rax,rax
	je     
	mov    r12,rax
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x410]
	jne    
	mov    rax,r12
	add    rsp,0x418
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	lea    rdi,[rsp+0x10]
	mov    esi,0x400
	call   
	test   rax,rax
	je     
	mov    rbp,rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	xor    esi,esi
	test   r13,r13
	setne  sil
	mov    rdi,rbp
	call   
	test   r13,r13
	je     
	mov    rdi,rbp
	mov    rsi,r13
	call   
	mov    rdi,r15
	mov    rsi,rbp
	call   
	mov    r12,rax
	mov    rdi,rbp
	call   
	test   r12,r12
	jne    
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
	lea    r12,[rsp+0xc]
	mov    rdi,rax
	mov    rsi,r12
	call   
	movsxd r12,DWORD PTR [r12]
	test   r12,r12
	jne    
	lea    r12,[rsp+0xc]
	mov    rdi,r15
	mov    rsi,r12
	call   
	mov    edi,DWORD PTR [r12]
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
	xor    r12d,r12d
	jmp    
	lea    rdi,[rsp+0x8]
	call   
	mov    r12,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    r12,QWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	call   
	lea    rdi,[rsp+0x8]
	call   
	jmp    
	call   
