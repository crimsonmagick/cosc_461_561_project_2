
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,QWORD PTR [rdi]
	test   rbx,rbx
	je     
	mov    r14,rdi
	cmp    QWORD PTR [rbx+0x8],0x0
	je     
	mov    rdi,r14
	call   
	lea    rdi,[r14+0x8]
	call   
	jmp    
	mov    rdi,r14
	call   
	mov    rdi,r14
	call   
	mov    rdi,r14
	mov    rsi,rbx
	call   
	mov    QWORD PTR [r14],0x0
	cmp    DWORD PTR [rbx],0x0
	je     
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
	mov    rdi,rbx
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
