
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x28
	mov    r13,QWORD PTR [rip+0x0]        # 
	mov    ebx,ecx
	lea    rcx,[rip+0x0]        # 
	mov    r14,r9
	mov    r12,r8
	mov    esi,edx
	call   
	mov    ecx,ebx
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	mov    rdx,rax
	mov    ecx,esi
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    ecx,ebx
	call   
	mov    ebp,eax
	test   eax,eax
	je     
	mov    r8d,eax
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rsi,QWORD PTR [r14]
	cmp    rsi,QWORD PTR [r14+0x8]
	jge    
	mov    r15,QWORD PTR [r14+0x8]
	jmp    
	mov    r15,rsi
	mov    rsi,QWORD PTR [r14+0x8]
	mov    rdx,QWORD PTR [r14+0x10]
	mov    ecx,ebp
	call   
	mov    rdx,rsi
	mov    ecx,ebp
	lea    rbx,[rax+r13*1]
	call   
	mov    rdx,QWORD PTR [r14+0x18]
	mov    ecx,ebp
	add    rbx,rax
	call   
	mov    rdx,r15
	mov    ecx,ebp
	add    rbx,rax
	call   
	lea    r8,[rip+0x0]        # 
	mov    rcx,rdi
	lea    rdx,[rip+0x0]        # 
	add    rbx,rax
	call   
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	add    rbx,rax
	mov    r8,QWORD PTR [r8+r12*8]
	call   
	add    rax,rbx
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rdi],eax
	mov    rax,rdi
	jmp    
	xor    eax,eax
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
