
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    r14,rsi
	mov    rbx,rdi
	mov    rdi,QWORD PTR [rdi+0x8]
	call   
	test   r14,r14
	je     
	mov    rdi,r14
	call   
	test   rax,rax
	jne    
	mov    rdi,r14
	call   
	xor    r14d,r14d
	mov    QWORD PTR [rbx+0x8],r14
	test   r14,r14
	je     
	mov    rax,QWORD PTR [rbx+0x18]
	cmp    QWORD PTR [rax],0x0
	je     
	mov    rsi,QWORD PTR [rbx+0x10]
	test   rsi,rsi
	je     
	mov    eax,DWORD PTR [rbx]
	or     eax,0x2
	cmp    eax,0x3
	jne    
	mov    rdi,rbx
	mov    rdx,r14
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
