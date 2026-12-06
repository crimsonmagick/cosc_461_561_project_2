
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	xor    r14d,r14d
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rbx]
	mov    rdi,QWORD PTR [rax+r14*8]
	call   
	mov    rax,QWORD PTR [rbx]
	mov    QWORD PTR [rax+r14*8],0x0
	inc    r14
	cmp    r14,0x8
	jne    
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
