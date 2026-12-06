
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    ebp,edx
	mov    r14,rsi
	mov    rbx,rdi
	lea    rdi,[rip+0x0]        # 
	call   
	test   ebp,ebp
	jle    
	mov    rax,r14
	movsxd rcx,ebp
	lea    r14,[r14+rcx*4]
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	mov    rsi,rax
	mov    rdx,r14
	call   
	cmp    rax,r14
	jb     
	pop    rbx
	pop    r14
	pop    rbp
	ret
