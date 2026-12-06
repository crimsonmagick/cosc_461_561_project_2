
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    r15,rsi
	mov    r12,rdi
	call   
	test   rax,rax
	je     
	mov    r14,rax
	xor    ebx,ebx
	cmp    DWORD PTR [rax+0x4],0x0
	je     
	mov    rax,QWORD PTR [r12]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,r15
	call   
	cmp    eax,0x5
	ja     
	xor    ebx,ebx
	sub    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    ebx,ebx
	sub    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,r15
	mov    esi,0x6
	call   
	mov    edx,DWORD PTR [r14]
	mov    rdi,rax
	mov    rsi,r14
	call   
	mov    eax,ebx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
