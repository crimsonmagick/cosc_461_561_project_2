
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    rbx,rsi
	cmp    edi,0x5
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	mov    r8,QWORD PTR [rbx+0x8]
	mov    r12,QWORD PTR [rbx+0x10]
	mov    r15,QWORD PTR [rbx+0x18]
	mov    r14,QWORD PTR [rbx+0x20]
	xor    edi,edi
	xor    esi,esi
	xor    edx,edx
	xor    ecx,ecx
	call   
	mov    rbx,rax
	mov    rdi,rax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebp
	mov    rdx,rax
	call   
	mov    rdi,rbx
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    r13,rax
	mov    rdi,rax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebp
	mov    rdx,rax
	call   
	mov    rdi,r13
	call   
	mov    rdi,rbx
	call   
	mov    rdi,r13
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rdi,rax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r12
	xor    eax,eax
	call   
	mov    rdi,rbx
	mov    rsi,r12
	call   
	test   eax,eax
	je     
	mov    ebp,eax
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,rbx
	mov    esi,ebp
	mov    edx,0xfffffed8
	mov    ecx,0x3e8
	call   
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,rbx
	mov    esi,ebp
	mov    edx,0xfffffed8
	mov    ecx,0x3e8
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r15
	xor    eax,eax
	call   
	mov    rdi,rbx
	mov    esi,ebp
	mov    rdx,r15
	call   
	test   rax,rax
	jns    
	mov    r15d,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,r15d
	mov    rdx,rax
	call   
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,rbx
	mov    esi,ebp
	mov    edx,0xc46538c0
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r14
	xor    eax,eax
	call   
	mov    rdi,rbx
	mov    esi,ebp
	mov    rdx,r14
	call   
	test   rax,rax
	jns    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebp
	mov    rdx,rax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rdi,rax
	call   
	mov    rdi,rbx
	call   
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
