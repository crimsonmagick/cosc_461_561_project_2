
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    rbx,rsi
	mov    r15,rdi
	mov    edi,0x10
	call   
	mov    r14,rax
	mov    QWORD PTR [rax+0x8],rbx
	lea    rbx,[r15+0x10]
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [r15+0x18]
	test   rax,rax
	je     
	mov    QWORD PTR [rax],r14
	jmp    
	mov    QWORD PTR [r15+0x20],r14
	mov    QWORD PTR [r15+0x18],r14
	mov    rax,QWORD PTR [r15]
	inc    rax
	mov    QWORD PTR [r15],rax
	cmp    rax,QWORD PTR [r15+0x8]
	jl     
	add    r15,0x14
	mov    rdi,r15
	call   
	mov    rdi,rbx
	pop    rbx
	pop    r14
	pop    r15
	jmp    
