
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    r14,rsi
	mov    rbx,rdi
	cmp    QWORD PTR [rdi+0x10],0x0
	je     
	cmp    QWORD PTR [rbx],0x0
	je     
	xor    r15d,r15d
	xor    r12d,r12d
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rbx+0x10]
	add    rdi,r15
	mov    rsi,r14
	call   
	inc    r12
	add    r15,0x4
	cmp    r12,QWORD PTR [rbx]
	jb     
	mov    rsi,QWORD PTR [rbx+0x28]
	mov    rdi,r14
	call   
	mov    rsi,QWORD PTR [rbx+0x20]
	mov    rdi,r14
	call   
	mov    rsi,QWORD PTR [rbx+0x18]
	mov    rdi,r14
	call   
	mov    rsi,QWORD PTR [rbx+0x10]
	mov    rdi,r14
	call   
	mov    rsi,QWORD PTR [rbx+0x8]
	mov    rdi,r14
	call   
	mov    rdi,rbx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	jmp    
