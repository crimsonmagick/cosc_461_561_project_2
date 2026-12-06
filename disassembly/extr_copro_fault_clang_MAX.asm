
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
	mov    r14,rsi
	mov    r12,rdx
	mov    r15,rcx
	mov    rdi,rbx
	call   
	xor    ebp,ebp
	sub    ebp,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    rsi,r14
	call   
	test   rax,rax
	je     
	cmp    r14,QWORD PTR [rax]
	jae    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rax+0x8],ecx
	je     
	mov    rdi,rax
	mov    rsi,r14
	mov    r13,rax
	call   
	mov    rcx,rax
	mov    rax,r13
	test   rcx,rcx
	jne    
	mov    r13,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rax+0x8]
	test   r13,r12
	je     
	mov    rsi,r12
	test   DWORD PTR [rip+0x0],ecx        # 
	jne    
	jmp    
	xor    ebp,ebp
	sub    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	test   edx,ecx
	je     
	mov    rbp,rax
	xor    eax,eax
	call   
	mov    rsi,r12
	mov    ecx,eax
	mov    rax,rbp
	test   ecx,ecx
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	and    rdi,rsi
	call   
	mov    rax,rbp
	mov    rsi,r12
	xor    edx,edx
	test   r13,rsi
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	mov    rsi,r14
	call   
	mov    DWORD PTR [r15],eax
	and    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [r15]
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
	test   DWORD PTR [r15],ecx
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
