
<.text>:
	push   r14
	push   rbx
	push   rax
	test   rdi,rdi
	je     
	mov    rbx,rdi
	mov    rax,QWORD PTR [rdi+0x10]
	test   rax,rax
	je     
	dec    rax
	mov    QWORD PTR [rbx+0x10],rax
	je     
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	mov    r14d,DWORD PTR [rbx+0x8]
	test   r14d,r14d
	jle    
	inc    r14d
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    esi,[r14-0x2]
	mov    rdi,rbx
	call   
	dec    r14d
	cmp    r14d,0x1
	jg     
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    rdi,rbx
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
