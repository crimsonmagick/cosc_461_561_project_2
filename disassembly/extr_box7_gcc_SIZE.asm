
<.text.startup>:
	push   r13
	mov    edi,0x3e8
	push   r12
	push   rbp
	push   rbx
	xor    ebx,ebx
	push   rcx
	call   
	mov    edi,0x3e8
	mov    rbp,rax
	call   
	mov    edi,0x3e8
	mov    r13,rax
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    rdi,rbp
	mov    r12,rax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,rbx
	cmp    rax,0x3e8
	ja     
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	add    rdi,rbp
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rsi,rbp
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdi,r13
	add    rdx,rbx
	call   
	xor    edi,edi
	test   eax,eax
	sete   dil
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rsi,r13
	add    rdx,rbx
	call   
	lea    rdi,[rip+0x0]        # 
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	add    rdx,rbx
	cmp    rdx,rax
	je     
	mov    cl,BYTE PTR [rbp+rax*1+0x0]
	cmp    BYTE PTR [r12+rax*1],cl
	je     
	lea    rdi,[rip+0x0]        # 
	jmp    
	inc    rax
	jmp    
	call   
	inc    rbx
	jmp    
	mov    rdi,rbp
	call   
	mov    rdi,r13
	call   
	mov    rdi,r12
	call   
	pop    rdx
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
