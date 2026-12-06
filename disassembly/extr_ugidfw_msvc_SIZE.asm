
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x38
	mov    r14,rdx
	mov    esi,ecx
	mov    edx,0xc
	mov    rcx,r8
	mov    rdi,r9
	mov    r13,r8
	call   
	mov    r12d,0x1
	cmp    esi,r12d
	jl     
	mov    rcx,QWORD PTR [r14]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	or     ebx,0xffffffff
	mov    r15d,r12d
	mov    ebp,ebx
	cmp    esi,r12d
	jle    
	mov    ecx,r15d
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [r14+rcx*8]
	call   
	test   rax,rax
	mov    ecx,r15d
	cmovne ecx,ebp
	add    r15d,r12d
	mov    ebp,ecx
	cmp    r15d,esi
	jl     
	cmp    ecx,ebx
	je     
	mov    r15d,ebx
	mov    r12d,ecx
	cmp    ecx,esi
	jge    
	movsxd rcx,r12d
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [r14+rcx*8]
	call   
	test   rax,rax
	mov    ecx,r12d
	cmovne ecx,r15d
	inc    r12d
	mov    r15d,ecx
	cmp    r12d,esi
	jl     
	cmp    ecx,ebx
	je     
	mov    r12,QWORD PTR [rsp+0xa0]
	lea    r8,[r13+0x8]
	lea    rdx,[r14+0x8]
	mov    QWORD PTR [rsp+0x20],r12
	lea    ecx,[rbp-0x1]
	mov    r9,rdi
	call   
	test   eax,eax
	jne    
	lea    r9d,[rbp+0x1]
	mov    QWORD PTR [rsp+0x20],r12
	movsxd rax,r9d
	lea    r8,[r13+0x4]
	mov    ecx,r15d
	sub    ecx,r9d
	mov    r9,rdi
	lea    rdx,[r14+rax*8]
	call   
	test   eax,eax
	jne    
	lea    ecx,[r15+0x1]
	mov    QWORD PTR [rsp+0x20],r12
	movsxd rax,ecx
	sub    esi,ecx
	mov    r9,rdi
	mov    r8,r13
	mov    ecx,esi
	lea    rdx,[r14+rax*8]
	call   
	neg    eax
	sbb    eax,eax
	jmp    
	lea    r8,[rip+0x0]        # 
	jmp    
	lea    r8,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0xa0]
	mov    rdx,rdi
	call   
	mov    eax,ebx
	jmp    
	mov    rcx,QWORD PTR [rsp+0xa0]
	lea    r8,[rip+0x0]        # 
	mov    rdx,rdi
	call   
	or     eax,0xffffffff
	add    rsp,0x38
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
