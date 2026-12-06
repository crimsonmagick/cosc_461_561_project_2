
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    r14,rsi
	mov    rbx,rdi
	mov    rdi,rsi
	call   
	mov    r15,rax
	xor    edi,edi
	cmp    QWORD PTR [rbx],0x0
	sete   dil
	call   
	lea    r12,[r15+0x1]
	mov    rdi,rbx
	mov    rsi,r12
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rbx+0x10]
	add    rdi,QWORD PTR [rbx+0x8]
	mov    rsi,r14
	mov    rdx,r12
	call   
	add    QWORD PTR [rbx+0x10],r15
	xor    eax,eax
	jmp    
	mov    rdi,rbx
	call   
	mov    eax,0xffffffff
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
