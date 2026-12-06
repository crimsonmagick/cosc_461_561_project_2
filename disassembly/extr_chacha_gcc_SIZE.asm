
<.text>:
	push   r12
	mov    r12,rdi
	push   rbp
	mov    rbp,rsi
	mov    rsi,rdi
	push   rbx
	sub    rsp,0x90
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x88],rbx
	mov    ebx,edx
	lea    rdi,[rsp+0x8]
	mov    edx,0x40
	call   
	lea    rdi,[rsp+0x8]
	mov    esi,ebx
	xor    ebx,ebx
	call   
	lea    rdi,[rsp+0x8]
	call   
	cmp    eax,ebx
	jle    
	mov    rdi,QWORD PTR [r12+rbx*8]
	mov    rsi,rbp
	add    rdi,QWORD PTR [rsp+rbx*8+0x8]
	add    rbp,0x20
	call   
	inc    rbx
	jmp    
	inc    QWORD PTR [r12+0x60]
	mov    rax,QWORD PTR [rsp+0x88]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x90
	pop    rbx
	pop    rbp
	pop    r12
	ret
