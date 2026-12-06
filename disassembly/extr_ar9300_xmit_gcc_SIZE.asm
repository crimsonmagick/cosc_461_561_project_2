
<.text>:
	push   r14
	push   r13
	push   r12
	mov    r12d,esi
	push   rbp
	push   rbx
	mov    rbx,rdi
	call   
	mov    rdi,rbx
	mov    rbp,rax
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rcx
	jl     
	test   r12d,r12d
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    rdi,rbx
	not    esi
	and    esi,DWORD PTR [rbp+0x8]
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    r14d,eax
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	mov    r13,rax
	call   
	mov    rbp,rax
	test   r12d,r12d
	je     
	cmp    QWORD PTR [rip+0x0],rax        # 
	lea    r12,[rax+0x1]
	jg     
	jmp    
	cmp    QWORD PTR [rip+0x0],rax        # 
	jl     
	mov    r12,rbp
	jmp    
	lea    r12,[rax-0x1]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	mov    rdx,rsi
	not    rdx
	and    r13,rdx
	call   
	mov    rdx,r13
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	or     rdx,rax
	call   
	xor    edx,edx
	mov    esi,r14d
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    QWORD PTR [rax],r12
	xor    eax,eax
	cmp    rbp,r12
	setne  al
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
