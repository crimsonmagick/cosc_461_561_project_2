
<.text>:
	push   r12
	mov    r12d,DWORD PTR [rip+0x0]        # 
	push   rbp
	mov    ebp,DWORD PTR [rip+0x0]        # 
	push   rbx
	mov    rax,QWORD PTR [rdi]
	mov    rbx,rdi
	cmp    QWORD PTR [rdi+0x8],rax
	mov    esi,ebp
	sete   dil
	movzx  edi,dil
	call   
	test   ebp,ebp
	je     
	mov    eax,r12d
	pop    rbx
	pop    rbp
	pop    r12
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rsi,QWORD PTR [rbx+0x8]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    r12d,DWORD PTR [rip+0x0]        # 
	pop    rbx
	pop    rbp
	mov    eax,r12d
	pop    r12
	ret
