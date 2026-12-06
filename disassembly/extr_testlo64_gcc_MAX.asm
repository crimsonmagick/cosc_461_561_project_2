
<.text.startup>:
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rsi
	cmp    edi,0x5
	je     
	mov    rdx,QWORD PTR [rsi]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	mov    r8,QWORD PTR [rbx+0x8]
	xor    ecx,ecx
	xor    edx,edx
	xor    esi,esi
	xor    edi,edi
	mov    r14,QWORD PTR [rbx+0x10]
	mov    r13,QWORD PTR [rbx+0x18]
	mov    r12,QWORD PTR [rbx+0x20]
	call   
	mov    rdi,rax
	mov    rbx,rax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,rbx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,rax
	call   
	mov    rdi,rbx
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rdi,rax
	mov    rbp,rax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,rbx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,rax
	call   
	mov    rdi,rbp
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbp
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rdi,rax
	call   
	mov    rsi,r14
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rsi,r14
	mov    rdi,rbx
	call   
	mov    ebp,eax
	test   eax,eax
	je     
	mov    esi,eax
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    ecx,0x3e8
	mov    esi,ebp
	mov    rdi,rbx
	mov    edx,0xfffffed8
	call   
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edx,0xfffffed8
	mov    esi,ebp
	mov    rdi,rbx
	mov    ecx,0x3e8
	call   
	mov    rsi,r13
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdx,r13
	mov    esi,ebp
	mov    rdi,rbx
	call   
	test   rax,rax
	js     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edx,0xc46538c0
	mov    esi,ebp
	mov    rdi,rbx
	call   
	mov    rsi,r12
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdx,r12
	mov    esi,ebp
	mov    rdi,rbx
	call   
	test   rax,rax
	js     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rdi,rax
	call   
	mov    rdi,rbx
	call   
	pop    rbx
	xor    eax,eax
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
	mov    rdi,rbx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,rax
	call   
	jmp    
	mov    rdi,rbx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,rax
	call   
	jmp    
