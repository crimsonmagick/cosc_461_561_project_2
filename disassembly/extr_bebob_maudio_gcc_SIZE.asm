
<.text>:
	push   r13
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    ebx,esi
	mov    esi,0x4
	push   rcx
	mov    rdi,QWORD PTR [rdi+0x30]
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	neg    ebx
	jmp    
	mov    r12,rax
	lea    rdi,[rbp+0x8]
	call   
	mov    QWORD PTR [rbp+0x28],r12
	mov    edi,0xffffffff
	mov    DWORD PTR [r12],ebx
	call   
	mov    edi,0xffffffff
	mov    QWORD PTR [rbp+0x20],rax
	call   
	xor    r8d,r8d
	xor    ecx,ecx
	xor    edx,edx
	mov    QWORD PTR [rbp+0x18],rax
	mov    esi,0x3
	mov    rdi,rbp
	call   
	mov    ebx,eax
	test   eax,eax
	jns    
	mov    rdi,QWORD PTR [rbp+0x10]
	mov    edx,eax
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	mov    rdi,rbp
	call   
	mov    ebx,eax
	test   eax,eax
	js     
	mov    rdi,rbp
	call   
	cmp    DWORD PTR [r12],0x0
	movabs rax,0x100000001
	movabs rdx,0x200000002
	cmove  rax,rdx
	mov    QWORD PTR [rbp+0x0],rax
	lea    rdi,[rbp+0x8]
	call   
	pop    rdx
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
