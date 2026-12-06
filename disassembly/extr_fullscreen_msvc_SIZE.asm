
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
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r13,rdx
	lea    rdx,[rip+0x0]        # 
	mov    r9d,0x2
	mov    r12d,ecx
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rax]
	cmp    DWORD PTR [rcx],0x0
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r15,QWORD PTR [rbx+0x18]
	mov    r14,QWORD PTR [rbx+0x8]
	cmp    QWORD PTR [r15],rax
	jne    
	mov    rax,QWORD PTR [r14+0x8]
	cmp    QWORD PTR [rax],0x0
	jne    
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    rbx,QWORD PTR [rbx+0x10]
	test   rbx,rbx
	je     
	cmp    DWORD PTR [rbx+0x10],0x0
	jne    
	jmp    
	mov    rbx,QWORD PTR [rbx+0x8]
	cmp    QWORD PTR [rbx+0x8],0x0
	jne    
	xor    ebp,ebp
	mov    rcx,rbx
	test   rbx,rbx
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rcx],rax
	jne    
	mov    rcx,QWORD PTR [rcx+0x8]
	test   rcx,rcx
	jne    
	mov    edi,0x1
	xor    esi,esi
	cmp    r12d,0x1
	jl     
	mov    rcx,QWORD PTR [r13+0x0]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	lea    esi,[rax+0x1]
	jmp    
	mov    rbx,rcx
	mov    ebp,0x1
	xor    edi,edi
	jmp    
	mov    rcx,QWORD PTR [r13+0x0]
	mov    edx,ebp
	call   
	mov    edi,eax
	cmp    r12d,0x2
	jl     
	mov    rcx,QWORD PTR [r13+0x8]
	lea    rdx,[rip+0x0]        # 
	call   
	xor    esi,esi
	test   rax,rax
	sete   sil
	test   edi,edi
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [r15],rax
	jne    
	mov    rcx,r14
	call   
	mov    rbx,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14],eax
	mov    rdx,rbx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rcx]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	test   esi,esi
	cmovne edx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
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
	add    BYTE PTR [rax],al
	...
