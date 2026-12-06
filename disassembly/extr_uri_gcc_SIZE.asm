
<.text>:
	push   r14
	push   r13
	mov    r13,rsi
	push   r12
	mov    r12,rdi
	mov    rdi,rdx
	push   rbp
	push   rbx
	mov    rbx,rdx
	call   
	mov    esi,0x2
	mov    rdi,r13
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	mov    edx,eax
	call   
	test   rax,rax
	je     
	mov    rdi,r12
	mov    rsi,r13
	call   
	lea    rdi,[rip+0x0]        # 
	mov    ebp,eax
	test   eax,eax
	js     
	mov    rax,QWORD PTR [rbx+0x10]
	mov    r14d,ebp
	cmp    QWORD PTR [rax],r14
	jae    
	lea    rdi,[rip+0x0]        # 
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	jmp    
	mov    edx,DWORD PTR [rax+0x8]
	mov    rsi,r13
	mov    rdi,r12
	call   
	test   ebp,ebp
	je     
	mov    rsi,QWORD PTR [rbx+0x8]
	mov    rdx,QWORD PTR [rbx+0x10]
	mov    rax,QWORD PTR [rsi]
	mov    rcx,QWORD PTR [rsi+0x8]
	lea    rdi,[rcx+rax*8]
	mov    ecx,DWORD PTR [rdx+0x8]
	inc    rax
	mov    DWORD PTR [rdi+0x4],ebp
	mov    DWORD PTR [rdi],ecx
	add    ecx,ebp
	sub    QWORD PTR [rdx],r14
	mov    DWORD PTR [rdx+0x8],ecx
	mov    QWORD PTR [rsi],rax
	inc    DWORD PTR [rbx]
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
