
<.text>:
	push   r13
	push   r12
	mov    r12,rsi
	push   rbp
	push   rbx
	mov    rbx,rdi
	push   rcx
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdi],rax
	jne    
	mov    rsi,QWORD PTR [rdi+0x8]
	mov    r13d,edx
	xor    ebp,ebp
	test   rsi,rsi
	jle    
	mov    edi,DWORD PTR [rdi+0x20]
	dec    rsi
	call   
	mov    ebp,DWORD PTR [rax]
	add    ebp,DWORD PTR [rax+0x4]
	inc    ebp
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,r13d
	sub    edx,DWORD PTR [rbx+0x10]
	add    edx,DWORD PTR [rbx+0x14]
	test   r13d,r13d
	jg     
	mov    esi,DWORD PTR [rip+0x0]        # 
	sub    esi,DWORD PTR [rbx+0x18]
	add    esi,DWORD PTR [rbx+0x1c]
	sub    esi,ebp
	mov    rdi,r12
	call   
	mov    edx,DWORD PTR [rbx+0x10]
	mov    esi,ebp
	mov    rdi,r12
	call   
	mov    edi,DWORD PTR [rbx+0x20]
	mov    rsi,r12
	call   
	mov    DWORD PTR [r12+0x8],0x1
	inc    QWORD PTR [rbx+0x8]
	pop    rax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
