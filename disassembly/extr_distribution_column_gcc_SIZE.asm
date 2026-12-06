
<.text>:
	push   r13
	push   r12
	push   rbp
	mov    ebp,edi
	push   rbx
	mov    rbx,rsi
	push   rcx
	call   
	test   rbx,rbx
	je     
	mov    rdi,rbx
	mov    r13,rax
	call   
	mov    edx,0x1
	mov    rdi,rbx
	mov    esi,eax
	call   
	mov    edi,ebp
	call   
	mov    rsi,rbx
	mov    edi,eax
	call   
	mov    rdi,rax
	mov    r12,rax
	call   
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rsi,rbx
	lea    rdi,[rip+0x0]        # 
	mov    rdx,r13
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	call   
	mov    rdi,r12
	call   
	mov    rbp,rax
	cmp    QWORD PTR [rax],0x0
	jg     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rsi,rbx
	lea    rdi,[rip+0x0]        # 
	mov    rdx,r13
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	call   
	mov    ecx,DWORD PTR [rbp+0xc]
	mov    edx,DWORD PTR [rbp+0x10]
	mov    edi,0x1
	xor    r9d,r9d
	mov    r8d,DWORD PTR [rbp+0x8]
	mov    rsi,QWORD PTR [rbp+0x0]
	call   
	mov    rdi,r12
	mov    rbx,rax
	call   
	pop    rdx
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
