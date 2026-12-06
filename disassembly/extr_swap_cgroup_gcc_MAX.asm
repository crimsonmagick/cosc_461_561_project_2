
<.text>:
	push   r14
	mov    r14d,edx
	push   r12
	mov    r12d,esi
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
	movzx  ebx,WORD PTR [rbp+0x0]
	cmp    bx,r12w
	je     
	xor    ebx,ebx
	mov    rdi,QWORD PTR [rsp]
	xor    esi,esi
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x18
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r14
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    WORD PTR [rbp+0x0],r14w
	jmp    
	call   
