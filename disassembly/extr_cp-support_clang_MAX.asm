
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	sub    rax,rbx
	lea    edi,[rax+0x1]
	mov    r15,rax
	call   
	mov    r14,rax
	mov    rdi,rax
	mov    rsi,rbx
	mov    edx,r15d
	call   
	mov    BYTE PTR [r14+r15*1],0x0
	jmp    
	xor    r14d,r14d
	jmp    
	xor    r14d,r14d
	mov    rdi,rbx
	call   
	mov    rax,r14
	pop    rbx
	pop    r14
	pop    r15
	ret
