
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x20
	mov    rdi,QWORD PTR [rdx]
	mov    r15,rdx
	mov    r12,QWORD PTR [rip+0x0]        # 
	mov    rdx,r8
	mov    esi,r9d
	mov    rbx,r8
	mov    r14,rcx
	call   
	test   eax,eax
	je     
	mov    ebx,DWORD PTR [rbx]
	mov    r8d,0x80
	cmp    ebx,esi
	jg     
	mov    eax,DWORD PTR [rip+0x0]        # 
	cdq
	idiv   DWORD PTR [rsp+0x80]
	cmp    eax,ebx
	jge    
	cmp    DWORD PTR [r14],r8d
	jne    
	mov    esi,ebx
	imul   esi,DWORD PTR [rsp+0x80]
	test   rdi,rdi
	jne    
	mov    ecx,DWORD PTR [r14]
	sub    ecx,r8d
	je     
	cmp    ecx,0x2
	jne    
	test   ebx,ebx
	je     
	mov    ecx,esi
	call   
	mov    QWORD PTR [r15],rax
	mov    rdi,rax
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    r8d,esi
	xor    edx,edx
	mov    rcx,rax
	call   
	xor    ebp,ebp
	test   ebx,ebx
	jle    
	test   r12,r12
	je     
	mov    rdx,rdi
	mov    rcx,r14
	call   QWORD PTR [rsp+0x88]
	movsxd rcx,DWORD PTR [rsp+0x80]
	inc    ebp
	mov    r12,rax
	lea    rdi,[rdi+rcx*4]
	cmp    ebp,ebx
	jl     
	cmp    DWORD PTR [r14],0x80
	jne    
	mov    rcx,QWORD PTR [r15]
	mov    edx,esi
	call   
	mov    QWORD PTR [r15],0x0
	mov    rax,r12
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	...
