
<.text>:
	push   r13
	mov    rsi,rdi
	push   r12
	push   rbp
	xor    ebp,ebp
	push   rbx
	mov    rbx,rdi
	push   rdx
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	movsxd rbx,DWORD PTR [rbx]
	mov    r13,QWORD PTR [rax]
	sub    rbx,0x4
	shr    rbx,0x2
	cmp    rbp,rbx
	je     
	lea    r12,[rbp+0x1]
	mov    rcx,rbp
	mov    esi,0x4
	lea    rdx,[rip+0x0]        # 
	lea    rdi,[r12*4+0x0]
	call   
	mov    edi,DWORD PTR [r13+rbp*4+0x0]
	mov    rbp,r12
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	call   
	jmp    
	pop    rax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
