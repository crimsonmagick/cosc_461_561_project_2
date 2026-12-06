
<.text>:
	push   r15
	push   r14
	xor    r14d,r14d
	push   r13
	mov    r13,rdx
	xor    edx,edx
	push   r12
	push   rbp
	mov    rbp,rsi
	push   rbx
	push   rbx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,rdi
	mov    r12,QWORD PTR [rdi+0x10]
	mov    r15d,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbx]
	cmp    r14,r13
	je     
	mov    sil,BYTE PTR [rbp+r14*1+0x0]
	cmp    sil,0xd
	je     
	cmp    sil,0x2e
	je     
	cmp    sil,0xa
	je     
	jmp    
	test   rcx,rcx
	jne    
	mov    QWORD PTR [rbx],0x1
	test   r14,r14
	je     
	mov    rcx,r14
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	sub    rcx,rdx
	add    rdx,rbp
	call   
	test   rax,rax
	je     
	jmp    
	xor    esi,esi
	cmp    rcx,0x3
	sete   sil
	lea    rsi,[rsi+rsi*2+0x1]
	jmp    
	cmp    rcx,0x1
	je     
	cmp    rcx,0x4
	jne    
	lea    rsi,[rcx+0x1]
	mov    QWORD PTR [rbx],rsi
	jmp    
	cmp    rcx,0x2
	jne    
	mov    QWORD PTR [rbx],0x3
	jmp    
	cmp    rcx,0x3
	jne    
	xor    r11d,r11d
	mov    r15d,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx],r11
	jmp    
	xor    r10d,r10d
	mov    QWORD PTR [rbx],r10
	test   rcx,rcx
	je     
	cmp    rcx,QWORD PTR [rbx]
	jb     
	mov    rsi,QWORD PTR [rbx+0x8]
	test   rsi,rsi
	je     
	dec    rsi
	mov    QWORD PTR [rbx+0x8],rsi
	dec    rcx
	jne    
	jmp    
	cmp    r15d,0x1
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	adc    rcx,0xffffffffffffffff
	call   
	test   rax,rax
	jne    
	mov    r15d,DWORD PTR [rip+0x0]        # 
	mov    rdx,r14
	inc    r14
	jmp    
	cmp    QWORD PTR [rip+0x0],rcx        # 
	jne    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x2
	mov    rdi,rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	not    edx
	and    DWORD PTR [r12],edx
	mov    QWORD PTR [rbx],r9
	jmp    
	test   rcx,rcx
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	cmp    rdx,r14
	je     
	mov    rcx,r14
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	pop    r8
	sub    rcx,rdx
	pop    rbx
	add    rdx,rbp
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
	pop    rdx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
