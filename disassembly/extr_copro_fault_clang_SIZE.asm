
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	test   rdi,rdi
	je     
	mov    rbx,rdi
	cmp    QWORD PTR [rdi+0x8],0x0
	je     
	mov    r14,rcx
	mov    r12,rdx
	mov    r15,rsi
	mov    rdi,rbx
	call   
	xor    ebp,ebp
	sub    ebp,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    rsi,r15
	call   
	test   rax,rax
	je     
	mov    r13,rax
	cmp    r15,QWORD PTR [rax]
	jae    
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [r13+0x8],eax
	je     
	mov    rdi,r13
	mov    rsi,r15
	call   
	test   rax,rax
	jne    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [r13+0x8]
	test   rsi,r12
	je     
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	jmp    
	xor    ebp,ebp
	sub    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	test   ecx,eax
	je     
	xor    eax,eax
	mov    rbp,rsi
	call   
	mov    rsi,rbp
	test   eax,eax
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	and    rdi,r12
	call   
	mov    rsi,rbp
	xor    edx,edx
	test   rsi,r12
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r13
	mov    rsi,r15
	call   
	mov    DWORD PTR [r14],eax
	and    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [r14]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	xor    ebp,ebp
	sub    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	test   ecx,eax
	je     
	xor    ebp,ebp
	sub    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    eax,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   DWORD PTR [r14],ecx
	je     
	inc    DWORD PTR [rax+0x4]
	jmp    
	inc    DWORD PTR [rax]
	xor    ebp,ebp
	mov    rdi,rbx
	call   
	mov    eax,ebp
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
