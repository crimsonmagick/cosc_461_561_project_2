
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    r14,rsi
	mov    rbx,rdi
	mov    edi,0x10
	call   
	mov    r15,rax
	mov    QWORD PTR [rax+0x8],r14
	lea    r14,[rbx+0x10]
	mov    rdi,r14
	call   
	mov    rax,QWORD PTR [rbx+0x18]
	test   rax,rax
	je     
	mov    QWORD PTR [rax],r15
	jmp    
	mov    QWORD PTR [rbx+0x20],r15
	mov    QWORD PTR [rbx+0x18],r15
	mov    rax,QWORD PTR [rbx]
	inc    rax
	mov    QWORD PTR [rbx],rax
	cmp    rax,QWORD PTR [rbx+0x8]
	jl     
	add    rbx,0x14
	mov    rdi,rbx
	call   
	mov    rdi,r14
	pop    rbx
	pop    r14
	pop    r15
	jmp    
