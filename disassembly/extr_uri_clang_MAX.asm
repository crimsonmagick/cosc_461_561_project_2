
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    rbx,rdx
	mov    r14,rsi
	mov    r15,rdi
	mov    rdi,rdx
	call   
	mov    rdi,r14
	mov    esi,0x2
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r15
	mov    edx,eax
	call   
	test   rax,rax
	je     
	mov    rdi,r15
	mov    rsi,r14
	call   
	test   eax,eax
	js     
	mov    rcx,QWORD PTR [rbx+0x10]
	mov    r12d,eax
	cmp    QWORD PTR [rcx],r12
	jae    
	lea    rdi,[rip+0x0]        # 
	jmp    
	lea    rdi,[rip+0x0]        # 
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	mov    edx,DWORD PTR [rcx+0x8]
	mov    rdi,r15
	mov    rsi,r14
	mov    ebp,eax
	call   
	test   ebp,ebp
	je     
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    rdx,QWORD PTR [rbx+0x10]
	mov    esi,DWORD PTR [rdx+0x8]
	mov    rdi,QWORD PTR [rcx]
	mov    r8,QWORD PTR [rcx+0x8]
	mov    DWORD PTR [r8+rdi*8],esi
	mov    DWORD PTR [r8+rdi*8+0x4],ebp
	add    esi,ebp
	mov    DWORD PTR [rdx+0x8],esi
	sub    QWORD PTR [rdx],r12
	inc    rdi
	mov    QWORD PTR [rcx],rdi
	inc    DWORD PTR [rbx]
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
