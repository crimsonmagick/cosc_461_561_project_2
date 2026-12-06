
<.text>:
	push   r13
	mov    r13,rdx
	push   r12
	mov    r12,rdi
	push   rbp
	mov    ebp,esi
	push   rbx
	sub    rsp,0x8
	mov    rbx,QWORD PTR [rdi]
	mov    rdi,rbx
	call   
	cmp    ebp,0x81
	je     
	cmp    ebp,0x82
	je     
	cmp    ebp,0x80
	je     
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	add    rsp,0x8
	mov    eax,ebp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	mov    rax,QWORD PTR [rbx]
	lea    rsi,[r13+0x4]
	mov    rdx,r13
	mov    rdi,rbx
	xor    ebp,ebp
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [r13+0x0],rax
	call   
	jmp    
	nop    DWORD PTR [rax]
	lea    rdx,[r13+0x4]
	mov    rcx,r13
	mov    rsi,r13
	mov    rdi,rbx
	call   
	xor    ebp,ebp
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	xor    ebp,ebp
	call   
	mov    rdi,r12
	call   
	mov    rsi,r13
	mov    rdi,r12
	call   
	mov    rdi,r12
	call   
	mov    rdi,rbx
	call   
	jmp    
