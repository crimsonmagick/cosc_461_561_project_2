
<.text>:
	push   r14
	push   r13
	mov    r13,rdx
	push   r12
	mov    r12,rsi
	push   rbp
	push   rbx
	mov    rbx,rdi
	mov    r14,QWORD PTR [rdi+0x18]
	call   
	mov    eax,DWORD PTR [rax]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rdi,r14
	call   
	test   eax,eax
	jne    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    QWORD PTR [rbx+0x8],r12
	jl     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rsi,r12
	mov    rdi,r14
	call   
	mov    rsi,QWORD PTR [rbx+0x8]
	mov    rdi,r14
	mov    rbp,rax
	call   
	mov    rsi,rbp
	sub    rsi,rax
	test   rsi,rsi
	jle    
	cmp    QWORD PTR [r14],rsi
	jge    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	xor    edx,edx
	mov    rdi,rbx
	call   
	mov    ebp,eax
	test   eax,eax
	je     
	mov    rsi,QWORD PTR [rbx+0x8]
	mov    rcx,r13
	xor    edx,edx
	mov    rdi,rbx
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x8],r12
	mov    rdi,rbx
	or     DWORD PTR [rbx+0x10],eax
	call   
	mov    rdi,rax
	call   
	xor    esi,esi
	mov    rdi,rbx
	pop    rbx
	test   eax,eax
	pop    rbp
	pop    r12
	sete   sil
	pop    r13
	pop    r14
	jmp    
	pop    rbx
	mov    eax,ebp
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
