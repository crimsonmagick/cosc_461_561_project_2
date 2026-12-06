
<.text>:
	push   r13
	mov    r13,rsi
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x8
	call   
	mov    r12,rax
	mov    eax,DWORD PTR [rbx]
	mov    ebp,eax
	movzx  ebx,al
	and    ebp,0x1000000
	cmovne ebp,ebx
	test   eax,eax
	js     
	mov    rax,QWORD PTR [r13+0x0]
	mov    rdi,r12
	cmp    QWORD PTR [rax],0x0
	mov    eax,0x0
	cmovne eax,ebx
	not    ebx
	xor    ebp,eax
	call   
	mov    rdi,r12
	call   
	and    ebx,eax
	mov    r13d,eax
	or     ebx,ebp
	cmp    eax,ebx
	jne    
	mov    rdi,r12
	call   
	xor    eax,eax
	cmp    r13d,ebx
	setne  al
	add    rsp,0x8
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    esi,ebx
	mov    rdi,r12
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    rbp
	neg    eax
	pop    r12
	pop    r13
	ret
