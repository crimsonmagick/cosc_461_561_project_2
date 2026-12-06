
<.text>:
	mov    rdx,QWORD PTR [rdi+0x8]
	mov    rcx,QWORD PTR [rsi]
	xor    eax,eax
	cmp    QWORD PTR [rdx],rcx
	je     
	push   r15
	push   r14
	push   r13
	mov    r13d,0x2
	push   r12
	xor    r12d,r12d
	push   rbp
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x18
	mov    eax,DWORD PTR [rdi]
	mov    QWORD PTR [rsp+0x8],rsi
	lea    ebx,[rax-0x2]
	cmp    r12d,ebx
	jg     
	lea    eax,[r12+rbx*1]
	mov    rsi,QWORD PTR [rsp+0x8]
	cdq
	idiv   r13d
	lea    r15d,[rax+0x1]
	mov    r14d,eax
	mov    rax,QWORD PTR [rbp+0x8]
	movsxd rdx,r15d
	lea    rdi,[rax+rdx*8]
	call   
	test   eax,eax
	jle    
	lea    ebx,[r14-0x1]
	mov    r15d,r12d
	jmp    
	je     
	mov    r12d,r15d
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	ret
