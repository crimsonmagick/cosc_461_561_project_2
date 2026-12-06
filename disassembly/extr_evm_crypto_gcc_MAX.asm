
<.text>:
	push   r15
	mov    r15,rdx
	push   r14
	mov    r14,rdi
	push   rbp
	mov    rbp,rsi
	push   rbx
	sub    rsp,0x8
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,rax
	mov    rbx,rax
	call   
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rbp+0x0]
	mov    esi,DWORD PTR [rbp+0x4]
	mov    rdi,rbx
	call   
	mov    rcx,r15
	mov    rsi,r14
	mov    rdi,rbx
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,rbx
	call   
	add    rsp,0x8
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r14
	pop    r15
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rdi,[rip+0x0]        # 
	call   
	add    rsp,0x8
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	pop    r14
	pop    r15
	jmp    
