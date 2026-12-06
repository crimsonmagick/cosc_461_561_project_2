
<.text>:
	push   r12
	mov    r12,rdi
	push   rbp
	mov    rbp,rdx
	mov    edx,DWORD PTR [rip+0x0]        # 
	push   rbx
	mov    rbx,rsi
	xor    esi,esi
	mov    rdi,rbx
	call   
	mov    rdx,rbx
	mov    rsi,rbx
	mov    rdi,r12
	call   
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	mov    rdx,rbx
	mov    rsi,rbx
	mov    rdi,r12
	movsxd rax,DWORD PTR [rip+0x0]        # 
	xor    DWORD PTR [rbx+rax*4-0x4],0x1
	movsxd rax,DWORD PTR [rip+0x0]        # 
	xor    DWORD PTR [rbp+rax*4-0x4],0x2
	call   
	test   rax,rax
	jne    
	mov    rdx,rbp
	mov    rsi,rbp
	mov    rdi,r12
	call   
	neg    rax
	sbb    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	ret
	nop    DWORD PTR [rax+0x0]
	mov    eax,0xffffffff
	jmp    
