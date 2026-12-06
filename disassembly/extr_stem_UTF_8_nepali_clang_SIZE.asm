
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    rbx,rdi
	mov    rax,QWORD PTR [rdi+0x4]
	mov    QWORD PTR [rdi],rax
	call   
	mov    ebp,eax
	test   eax,eax
	js     
	mov    eax,DWORD PTR [rbx+0x8]
	mov    DWORD PTR [rbx+0x4],eax
	mov    r15d,0x5
	mov    r12d,0x6
	mov    r13d,DWORD PTR [rbx+0x8]
	sub    r13d,DWORD PTR [rbx+0x4]
	mov    rdi,rbx
	call   
	mov    r14d,eax
	shr    eax,0x1f
	test   r14d,r14d
	cmove  eax,r15d
	cmovns r14d,ebp
	jle    
	mov    eax,DWORD PTR [rbx+0x8]
	sub    eax,r13d
	mov    DWORD PTR [rbx+0x4],eax
	mov    rdi,rbx
	call   
	test   eax,eax
	cmovs  ebp,eax
	je     
	shr    eax,0x1f
	mov    r14d,ebp
	cmp    eax,0x5
	je     
	mov    ebp,r14d
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rbx+0x8]
	sub    eax,r13d
	mov    DWORD PTR [rbx+0x4],eax
	mov    rdi,rbx
	call   
	mov    ecx,eax
	shr    eax,0x1f
	test   ecx,ecx
	mov    edx,eax
	cmove  edx,r12d
	mov    ebp,r14d
	cmovs  ebp,ecx
	test   edx,edx
	je     
	cmp    edx,0x6
	je     
	jmp    
	mov    eax,0x3
	cmp    eax,0x3
	je     
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rbx]
	mov    DWORD PTR [rbx+0x4],eax
	mov    ebp,0x1
	mov    eax,ebp
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
