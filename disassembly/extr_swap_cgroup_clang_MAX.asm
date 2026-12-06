
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    ebx,edx
	mov    r15d,esi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	lea    rsi,[rsp+0x8]
	call   
	mov    r14,rax
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	movzx  ebp,WORD PTR [r14]
	cmp    bp,r15w
	jne    
	mov    WORD PTR [r14],bx
	jmp    
	xor    ebp,ebp
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	mov    eax,ebp
	add    rsp,0x18
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
