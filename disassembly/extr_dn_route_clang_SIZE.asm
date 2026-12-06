
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    ebx,edi
	mov    r14,QWORD PTR [rip+0x0]        # 
	xor    eax,eax
	call   
	mov    ebp,eax
	test   ebx,ebx
	cmovs  ebx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	setne  cl
	test   ebx,ebx
	setg   dl
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	setne  sil
	and    sil,cl
	and    sil,dl
	cmp    sil,0x1
	jne    
	mov    rcx,rax
	sub    rcx,r14
	test   ebp,ebp
	jne    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	sub    rdx,QWORD PTR [rip+0x0]        # 
	xor    esi,esi
	cmp    rcx,rdx
	cmovl  rcx,rsi
	mov    edx,ebx
	cmp    rcx,rdx
	jl     
	jmp    
	mov    ecx,ebx
	test   ecx,ecx
	jle    
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,r14
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    ebx,ecx
	mov    eax,ebx
	add    r14,rax
	mov    QWORD PTR [rip+0x0],r14        # 
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	pop    rbx
	pop    r14
	pop    rbp
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	xor    edi,edi
	pop    rbx
	pop    r14
	pop    rbp
	jmp    
