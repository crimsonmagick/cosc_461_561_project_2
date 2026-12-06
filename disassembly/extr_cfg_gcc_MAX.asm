
<.text>:
	push   r14
	mov    r14d,edx
	push   r12
	mov    r12,rsi
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x18
	call   
	xor    edi,edi
	mov    rbp,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx],rax
	setne  dil
	call   
	test   rax,rax
	je     
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r14
	ret
	mov    rdi,rbp
	call   
	mov    esi,DWORD PTR [r12+0x4]
	lea    rdi,[rbp+0x4]
	call   
	test   rax,rax
	mov    QWORD PTR [rsp+0x8],rax
	sete   dil
	movzx  edi,dil
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rdx]
	mov    rdi,rbp
	mov    DWORD PTR [r12],eax
	call   
	mov    rdi,rbx
	call   
	add    rsp,0x18
	mov    edx,r14d
	mov    rsi,r12
	pop    rbx
	mov    edi,eax
	pop    rbp
	pop    r12
	pop    r14
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	add    rsp,0x18
	mov    rdi,rbp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r14
	jmp    
