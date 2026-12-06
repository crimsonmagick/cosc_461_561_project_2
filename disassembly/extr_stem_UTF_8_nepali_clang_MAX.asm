
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    rbx,rdi
	mov    rax,QWORD PTR [rdi+0x4]
	mov    QWORD PTR [rdi],rax
	call   
	mov    ebp,eax
	test   eax,eax
	js     
	mov    eax,DWORD PTR [rbx+0x8]
	mov    DWORD PTR [rbx+0x4],eax
	mov    r14d,0x5
	mov    r15d,0x6
	jmp    
	mov    eax,DWORD PTR [rbx+0x8]
	sub    eax,r12d
	mov    DWORD PTR [rbx+0x4],eax
	mov    ecx,0x4
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	cmp    ecx,0x3
	jne    
	mov    r12d,DWORD PTR [rbx+0x8]
	sub    r12d,DWORD PTR [rbx+0x4]
	mov    rdi,rbx
	call   
	mov    ecx,eax
	shr    ecx,0x1f
	test   eax,eax
	cmove  ecx,r14d
	cmovs  ebp,eax
	jle    
	mov    eax,DWORD PTR [rbx+0x8]
	sub    eax,r12d
	mov    DWORD PTR [rbx+0x4],eax
	mov    rdi,rbx
	call   
	mov    ecx,eax
	shr    ecx,0x1f
	test   eax,eax
	cmove  ecx,r14d
	cmovs  ebp,eax
	cmp    ecx,0x5
	je     
	test   ecx,ecx
	jne    
	mov    eax,DWORD PTR [rbx+0x8]
	sub    eax,r12d
	mov    DWORD PTR [rbx+0x4],eax
	xor    ecx,ecx
	test   ecx,ecx
	jne    
	mov    rdi,rbx
	call   
	mov    ecx,eax
	shr    ecx,0x1f
	test   eax,eax
	cmove  ecx,r15d
	cmovs  ebp,eax
	cmp    ecx,0x6
	je     
	test   ecx,ecx
	jne    
	mov    ecx,0x3
	jmp    
	test   ecx,ecx
	je     
	cmp    ecx,0x4
	jne    
	mov    eax,DWORD PTR [rbx+0x8]
	mov    DWORD PTR [rbx+0x4],eax
	mov    eax,DWORD PTR [rbx]
	mov    DWORD PTR [rbx+0x4],eax
	mov    ebp,0x1
	mov    eax,ebp
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
