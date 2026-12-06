
<.text>:
	push   r13
	lea    r13,[rsi+0x8]
	push   r12
	push   rbp
	lea    rbp,[rsi+rdx*1]
	push   rbx
	sub    rsp,0x8
	cmp    rbp,r13
	jb     
	mov    r12,rdx
	mov    rbx,r13
	nop    DWORD PTR [rax]
	mov    esi,DWORD PTR [rbx-0x8]
	add    rbx,0x8
	call   
	mov    rdi,rax
	cmp    rbp,rbx
	jae    
	sub    r12,0x8
	and    r12,0xfffffffffffffff8
	lea    rbx,[r13+r12*1+0x0]
	lea    r12,[rbx+0x4]
	cmp    rbp,r12
	jae    
	cmp    rbx,rbp
	jae    
	nop
	movzx  esi,BYTE PTR [rbx]
	mov    rdi,rax
	add    rbx,0x1
	call   
	cmp    rbp,rbx
	jne    
	add    rsp,0x8
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	nop
	mov    esi,DWORD PTR [rbx]
	mov    rbx,r12
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rbx,rsi
	mov    rax,rdi
	jmp    
