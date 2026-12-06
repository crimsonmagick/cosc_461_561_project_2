
<.text>:
	push   r13
	mov    r13d,esi
	push   r12
	mov    r12d,edx
	push   rbp
	push   rbx
	sub    rsp,0x18
	mov    rsi,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rsi
	mov    rsi,rsp
	call   
	mov    rdi,QWORD PTR [rsp]
	xor    esi,esi
	mov    rbp,rax
	call   
	mov    bx,WORD PTR [rbp+0x0]
	cmp    bx,r13w
	jne    
	mov    WORD PTR [rbp+0x0],r12w
	jmp    
	xor    ebx,ebx
	mov    rdi,QWORD PTR [rsp]
	xor    esi,esi
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x18
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
