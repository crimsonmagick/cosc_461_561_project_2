
<.text>:
	push   r15
	mov    r15,rdx
	mov    edx,0x6
	push   r14
	mov    r14,rsi
	lea    rsi,[rip+0x0]        # 
	push   rbx
	mov    rbx,rdi
	call   
	test   rax,rax
	je     
	mov    edx,0x6
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    BYTE PTR [rbx],0x0
	pop    rbx
	pop    r14
	pop    r15
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdx,r15
	mov    rsi,r14
	mov    rdi,rbx
	pop    rbx
	pop    r14
	pop    r15
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	lea    rsi,[rip+0x0]        # 
	pop    rbx
	pop    r14
	pop    r15
	jmp    
