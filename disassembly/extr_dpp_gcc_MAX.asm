
<.text>:
	push   r15
	mov    r15,rdi
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rsi
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	sub    rsp,0x8
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	mov    r14,rax
	call   
	mov    r13,rax
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	mov    edx,eax
	shr    edx,0x1f
	lea    ebx,[rdx+rax*1]
	sar    ebx,1
	movsxd rbx,ebx
	mov    rdi,rbx
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    rdx,rbx
	mov    rsi,rax
	mov    rdi,r13
	call   
	test   rax,rax
	js     
	mov    rdx,rbx
	mov    rsi,rbp
	mov    rdi,r14
	call   
	mov    r12,rax
	test   rax,rax
	je     
	mov    rdi,r15
	call   
	lea    rsi,[r12+0x4]
	mov    rdi,r15
	mov    DWORD PTR [r12],eax
	call   
	mov    r12d,DWORD PTR [r12]
	mov    rdi,r14
	call   
	mov    rdi,r13
	call   
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	xor    edi,edi
	call   
	add    rsp,0x8
	mov    eax,r12d
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	nop    DWORD PTR [rax+0x0]
	xor    ebp,ebp
	xor    ebx,ebx
	jmp    
	xchg   ax,ax
	mov    r12d,0xffffffff
	jmp    
