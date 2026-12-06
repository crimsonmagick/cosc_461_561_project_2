
<.text$mn>:
	test   edx,edx
	jle    
	push   rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x28
	xor    edi,edi
	lea    r15,[rip+0x0]        # 
	mov    ebx,edx
	mov    rsi,rcx
	lea    r14d,[rdi+0x10]
	test   edi,edi
	lea    rdx,[rip+0x0]        # 
	mov    r8d,edi
	lea    rcx,[rip+0x0]        # 
	cmove  rdx,r15
	call   
	cmp    ebx,r14d
	mov    ebp,ebx
	cmovae ebp,r14d
	movzx  edx,BYTE PTR [rsi]
	lea    rcx,[rip+0x0]        # 
	call   
	inc    rsi
	sub    ebp,0x1
	jne    
	mov    rcx,r15
	call   
	add    edi,r14d
	sub    ebx,r14d
	test   ebx,ebx
	jg     
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
