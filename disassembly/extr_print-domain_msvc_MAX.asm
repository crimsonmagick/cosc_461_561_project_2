
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],r8
	push   rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x28
	mov    rbx,r8
	mov    rdi,rdx
	mov    r14,rcx
	call   
	mov    rbp,rax
	cmp    rax,0xffffffffffffffff
	je     
	mov    rcx,QWORD PTR [rdi]
	mov    edx,0x1
	call   
	test   eax,eax
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    r15d,r15d
	mov    rsi,QWORD PTR [rdi]
	mov    rax,rcx
	and    rax,rsi
	cmp    rax,rcx
	je     
	lea    r15,[rdi+0x8]
	lea    r15,[r15+rbp*8]
	test   rsi,rsi
	je     
	mov    r13,rdi
	add    rdi,0x8
	sub    r13,rbx
	sar    r13,0x3
	xor    r12d,r12d
	nop
	mov    r9,QWORD PTR [r14]
	cmp    rdi,r9
	jae    
	mov    rax,rsi
	and    rax,rcx
	cmp    rax,rcx
	jne    
	mov    ecx,r12d
	lea    rax,[rdi+0x8]
	test   r12d,r12d
	mov    edx,0x1
	cmove  r12d,edx
	test   ecx,ecx
	mov    rcx,QWORD PTR [rdi]
	cmovne rax,r15
	mov    r15,rax
	call   
	test   eax,eax
	je     
	shl    rsi,0x8
	mov    ebx,esi
	or     ebx,DWORD PTR [rdi]
	and    ebx,0x3fff
	cmp    rbx,r13
	jge    
	mov    rdi,QWORD PTR [rsp+0x80]
	mov    rcx,r14
	lea    rsi,[rdi+rbx*8]
	mov    rdx,rsi
	call   
	mov    rbp,rax
	cmp    rax,0xffffffffffffffff
	je     
	mov    rcx,QWORD PTR [rsi]
	mov    edx,0x1
	call   
	test   eax,eax
	je     
	mov    rsi,QWORD PTR [rsi]
	lea    rdi,[rdi+rbx*8]
	add    rdi,0x8
	mov    r13d,ebx
	jmp    
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	not    ecx
	and    ecx,esi
	cmp    ecx,0x80
	jne    
	mov    rdx,rdi
	mov    rcx,r14
	call   
	test   rax,rax
	je     
	jmp    
	mov    r8,rbp
	mov    rdx,rdi
	mov    rcx,r14
	call   
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	lea    rdi,[rdi+rbp*8]
	call   
	mov    rdx,rdi
	mov    rcx,r14
	call   
	mov    rbp,rax
	cmp    rax,0xffffffffffffffff
	je     
	mov    rcx,QWORD PTR [rdi]
	mov    edx,0x1
	call   
	test   eax,eax
	je     
	mov    rsi,QWORD PTR [rdi]
	add    rdi,0x8
	test   r12d,r12d
	jne    
	lea    r15,[r15+rbp*8]
	add    r15,0x8
	test   rsi,rsi
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	jmp    
	lea    rcx,[rip+0x0]        # 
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
	movsxd rcx,ecx
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rax,r15
	jmp    
	...
