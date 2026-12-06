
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
	mov    ebp,eax
	mov    rax,QWORD PTR [rbx+0x10]
	mov    r12d,ebp
	cmp    QWORD PTR [rax],r12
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
	mov    edx,DWORD PTR [rax+0x8]
	mov    rdi,r15
	mov    rsi,r14
	call   
	test   ebp,ebp
	je     
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rcx,QWORD PTR [rbx+0x10]
	mov    edx,DWORD PTR [rcx+0x8]
	mov    rsi,QWORD PTR [rax]
	mov    rdi,QWORD PTR [rax+0x8]
	mov    DWORD PTR [rdi+rsi*8],edx
	mov    DWORD PTR [rdi+rsi*8+0x4],ebp
	add    edx,ebp
	mov    DWORD PTR [rcx+0x8],edx
	sub    QWORD PTR [rcx],r12
	inc    rsi
	mov    QWORD PTR [rax],rsi
	inc    DWORD PTR [rbx]
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
