
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	push   rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x28
	mov    r15,r9
	mov    r12,r8
	mov    ebx,edx
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	test   ebx,ebx
	mov    r14d,0x1
	cmovg  r14d,ebx
	mov    ecx,r14d
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rsi,rax
	jmp    
	mov    rax,QWORD PTR [rdi]
	cmp    BYTE PTR [rax],0x2e
	jne    
	cmp    BYTE PTR [rax+0x1],0x0
	je     
	cmp    BYTE PTR [rax+0x1],0x2e
	jne    
	cmp    BYTE PTR [rax+0x2],0x0
	je     
	mov    rcx,rdi
	call   
	mov    r13d,eax
	test   r12,r12
	jne    
	test   r15,r15
	je     
	mov    rdx,QWORD PTR [rdi]
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	test   eax,eax
	jne    
	test   r12,r12
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    rcx,r12
	call   
	test   rax,rax
	je     
	test   r15,r15
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    rcx,r15
	call   
	test   rax,rax
	jne    
	mov    ecx,esi
	sub    ecx,ebx
	add    ecx,0x2
	add    ecx,r13d
	cmp    ecx,r14d
	jle    
	sub    ecx,r14d
	add    ecx,0x3ff
	and    ecx,0xfffffc00
	add    r14d,ecx
	mov    rcx,rbx
	mov    edx,r14d
	call   
	test   rax,rax
	je     
	mov    rdx,rax
	sub    rdx,rbx
	mov    rbx,rax
	add    rsi,rdx
	mov    rdx,QWORD PTR [rdi]
	mov    rcx,rsi
	call   
	lea    rsi,[rax+0x1]
	mov    rcx,rbp
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	mov    rcx,rbp
	mov    BYTE PTR [rsi],0x0
	call   
	test   rax,rax
	je     
	mov    rcx,rbx
	call   
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	test   rcx,rcx
	je     
	call   
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    rax,rbx
	jmp    
	mov    rcx,rbp
	call   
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
	...
