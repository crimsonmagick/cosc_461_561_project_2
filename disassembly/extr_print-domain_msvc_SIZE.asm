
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
	mov    rsi,r8
	mov    rbx,rdx
	mov    r12,rcx
	call   
	mov    rbp,rax
	cmp    rax,0xffffffffffffffff
	je     
	mov    rcx,QWORD PTR [rbx]
	mov    edx,0x1
	call   
	test   eax,eax
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    r14d,r14d
	mov    rdi,QWORD PTR [rbx]
	mov    rax,rcx
	and    rax,rdi
	cmp    rax,rcx
	je     
	lea    r14,[rbx+0x8]
	lea    r14,[r14+rbp*8]
	test   rdi,rdi
	je     
	mov    r15,rbx
	add    rbx,0x8
	sub    r15,rsi
	sar    r15,0x3
	xor    r13d,r13d
	cmp    rbx,QWORD PTR [r12]
	jae    
	mov    rax,rdi
	and    rax,rcx
	cmp    rax,rcx
	jne    
	mov    ecx,r13d
	lea    rax,[rbx+0x8]
	test   r13d,r13d
	mov    edx,0x1
	cmove  r13d,edx
	test   ecx,ecx
	mov    rcx,QWORD PTR [rbx]
	cmovne rax,r14
	mov    r14,rax
	call   
	test   eax,eax
	je     
	shl    rdi,0x8
	mov    esi,edi
	or     esi,DWORD PTR [rbx]
	and    esi,0x3fff
	cmp    rsi,r15
	jge    
	mov    rbx,QWORD PTR [rsp+0x80]
	mov    rcx,r12
	lea    rdi,[rbx+rsi*8]
	mov    rdx,rdi
	call   
	mov    rbp,rax
	cmp    rax,0xffffffffffffffff
	je     
	mov    rcx,QWORD PTR [rdi]
	mov    edx,0x1
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rdi]
	lea    rbx,[rbx+rsi*8]
	add    rbx,0x8
	mov    r15d,esi
	jmp    
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	not    ecx
	and    ecx,edi
	cmp    ecx,0x80
	jne    
	mov    rdx,rbx
	mov    rcx,r12
	call   
	test   rax,rax
	jne    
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
	mov    r9,QWORD PTR [r12]
	mov    r8,rbp
	mov    rdx,rbx
	mov    rcx,r12
	call   
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	lea    rbx,[rbx+rbp*8]
	call   
	mov    rdx,rbx
	mov    rcx,r12
	call   
	mov    rbp,rax
	cmp    rax,0xffffffffffffffff
	je     
	mov    rcx,QWORD PTR [rbx]
	mov    edx,0x1
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rbx]
	add    rbx,0x8
	test   r13d,r13d
	jne    
	lea    r14,[r14+rbp*8]
	add    r14,0x8
	test   rdi,rdi
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	movsxd rcx,ecx
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rax,r14
	jmp    
	...
