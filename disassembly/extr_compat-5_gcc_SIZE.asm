
<.text>:
	push   r14
	push   r13
	push   r12
	mov    r12,rsi
	lea    esi,[rdx+0x1]
	push   rbp
	mov    ebp,edx
	lea    rdx,[rip+0x0]        # 
	push   rbx
	mov    r13d,ebp
	mov    rbx,rdi
	not    r13d
	call   
	mov    rsi,QWORD PTR [r12+0x8]
	test   rsi,rsi
	je     
	mov    rdi,rbx
	xor    r14d,r14d
	call   
	cmp    r14d,ebp
	jge    
	mov    esi,r13d
	mov    rdi,rbx
	inc    r14d
	call   
	jmp    
	mov    esi,DWORD PTR [r12]
	mov    edx,ebp
	mov    rdi,rbx
	add    r12,0x10
	call   
	mov    esi,0xfffffffd
	mov    rdi,rbx
	sub    esi,ebp
	call   
	jmp    
	mov    esi,ebp
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	jmp    
