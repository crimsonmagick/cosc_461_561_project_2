
<.text>:
	mov    rax,QWORD PTR [rdi]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	mov    rax,QWORD PTR [rdi+0x20]
	mov    r15d,DWORD PTR [rax]
	movsxd r14,DWORD PTR [rdi+0xc]
	mov    eax,DWORD PTR [rdi+0x8]
	add    eax,r14d
	sub    r15d,eax
	add    r14,QWORD PTR [rdi+0x10]
	mov    ebp,r15d
	and    ebp,0x3
	je     
	mov    rdi,r14
	xor    esi,esi
	mov    edx,ebp
	call   
	mov    eax,ebp
	add    r14,rax
	add    DWORD PTR [rbx+0xc],ebp
	test   r15b,0x4
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	mov    edx,0x4
	call   
	add    r14,0x4
	add    DWORD PTR [rbx+0xc],0x4
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	mov    edx,0x8
	call   
	mov    DWORD PTR [rbx+0x18],0x8
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
