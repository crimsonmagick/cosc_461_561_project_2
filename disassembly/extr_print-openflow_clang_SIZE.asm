
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    ebp,edx
	mov    r14,rsi
	mov    rbx,rdi
	lea    rdi,[rip+0x0]        # 
	call   
	test   ebp,ebp
	jle    
	movsxd rax,ebp
	lea    r15,[r14+rax*4]
	mov    rdi,rbx
	mov    rsi,r14
	mov    rdx,r15
	call   
	mov    r14,rax
	cmp    rax,r15
	jb     
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
