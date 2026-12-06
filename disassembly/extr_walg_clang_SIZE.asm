
<.text>:
	cmp    QWORD PTR [rdi+0x8],0x0
	je     
	push   r14
	push   rbx
	push   rax
	mov    r14,rsi
	mov    rbx,rdi
	mov    rax,QWORD PTR [rdi+0x10]
	cmp    QWORD PTR [rax],0x0
	jg     
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	cmp    QWORD PTR [r14],0x0
	mov    rdi,QWORD PTR [rbx+0x10]
	mov    rsi,r14
	je     
	call   
	jmp    
	mov    eax,0x1
	ret
	call   
	test   eax,eax
	jne    
	mov    rdi,QWORD PTR [rbx+0x10]
	call   
	mov    QWORD PTR [rbx+0x8],0x0
	xor    eax,eax
	inc    DWORD PTR [rbx]
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
