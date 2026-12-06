
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    ebp,edx
	mov    ebx,esi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	lea    r15,[rsp+0x8]
	mov    rsi,r15
	call   
	mov    r14,rax
	mov    rdi,QWORD PTR [r15]
	call   
	cmp    WORD PTR [r14],bx
	jne    
	mov    WORD PTR [r14],bp
	jmp    
	xor    ebx,ebx
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	mov    eax,ebx
	add    rsp,0x18
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
