
<.text>:
	push   r12
	mov    r12d,DWORD PTR [rip+0x0]        # 
	push   rbp
	mov    ebp,DWORD PTR [rip+0x0]        # 
	push   rbx
	mov    rax,QWORD PTR [rdi]
	mov    rbx,rdi
	mov    esi,r12d
	cmp    QWORD PTR [rdi+0x8],rax
	sete   dil
	movzx  edi,dil
	call   
	test   r12d,r12d
	jne    
	mov    rsi,QWORD PTR [rbx+0x8]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    eax,ebp
	pop    rbx
	pop    rbp
	pop    r12
	ret
