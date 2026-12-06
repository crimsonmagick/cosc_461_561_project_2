
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    ebp,edi
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	cmp    ebp,0x2
	jge    
	mov    rdi,QWORD PTR [rbx]
	call   
	xor    edi,edi
	test   eax,eax
	sete   dil
	call   
	xor    eax,eax
	jmp    
	mov    r14d,ebp
	mov    r15d,0x1
	xor    eax,eax
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    ebp,eax
	mov    rdi,QWORD PTR [rbx+r15*8]
	call   
	test   ebp,ebp
	cmovne eax,ebp
	inc    r15
	cmp    r14,r15
	jne    
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
