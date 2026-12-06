
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    ebp,ecx
	mov    rbx,rdx
	mov    r15,rsi
	mov    r14,rdi
	call   
	mov    rdi,rbx
	call   
	test   ebp,ebp
	js     
	mov    rdi,r15
	mov    esi,ebp
	call   
	test   eax,eax
	js     
	lea    rdx,[rip+0x0]        # 
	mov    rdi,r14
	mov    rsi,rbx
	mov    ecx,eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	lea    rsi,[rip+0x0]        # 
	mov    edi,eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	jmp    
