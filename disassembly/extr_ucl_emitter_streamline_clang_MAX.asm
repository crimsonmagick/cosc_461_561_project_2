
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	call   
	mov    r14,rax
	cmp    QWORD PTR [rax],0x0
	je     
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	call   
	cmp    QWORD PTR [r14],0x0
	jne    
	mov    rdi,r14
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
