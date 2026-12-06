
<.text>:
	push   r13
	push   r12
	mov    r12,rdi
	push   rbp
	mov    rbp,rsi
	push   rbx
	sub    rsp,0x8
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	mov    r13,rax
	call   
	test   rax,rax
	mov    rax,QWORD PTR [r13+0x8]
	je     
	mov    ebx,DWORD PTR [rax]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	add    ebx,DWORD PTR [r13+0x0]
	call   
	mov    rdx,rax
	mov    eax,ebx
	sub    eax,DWORD PTR [rip+0x0]        # 
	test   rdx,rdx
	cmovne ebx,eax
	xor    eax,eax
	movsxd rbx,ebx
	mov    QWORD PTR [rbp+0x0],rbx
	add    rsp,0x8
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    ebx,DWORD PTR [rax+0x4]
	sub    ebx,0x1
	imul   ebx,DWORD PTR [r12]
	jmp    
