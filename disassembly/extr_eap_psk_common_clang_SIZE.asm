
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdx
	mov    r15,rsi
	mov    r14,rdi
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rsi
	xor    esi,esi
	call   
	mov    rdi,r14
	mov    rsi,r15
	mov    rdx,r15
	call   
	mov    ebp,0xffffffff
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    rsi,r15
	call   
	movsxd rax,DWORD PTR [rip+0x0]        # 
	xor    DWORD PTR [r15+rax*4-0x4],0x1
	movsxd rax,DWORD PTR [rip+0x0]        # 
	xor    DWORD PTR [rbx+rax*4-0x4],0x2
	mov    rdi,r14
	mov    rsi,r15
	mov    rdx,r15
	call   
	test   rax,rax
	jne    
	mov    rdi,r14
	mov    rsi,rbx
	mov    rdx,rbx
	call   
	xor    ebp,ebp
	neg    rax
	sbb    ebp,ebp
	mov    eax,ebp
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
