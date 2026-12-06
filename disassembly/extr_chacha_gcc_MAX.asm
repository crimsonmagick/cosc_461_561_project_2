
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
	mov    rdi,rsp
	mov    edx,0x40
	call   
	mov    rdi,rsp
	mov    esi,ebx
	xor    ebx,ebx
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [r12+rbx*8]
	mov    rsi,rbp
	add    rdi,QWORD PTR [rsp+rbx*8]
	add    rbp,0x20
	call   
	add    rbx,0x1
	mov    rdi,rsp
	call   
	cmp    eax,ebx
	jg     
	add    QWORD PTR [r12+0x60],0x1
	mov    rax,QWORD PTR [rsp+0x88]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x90
	pop    rbx
	pop    rbp
	pop    r12
	ret
	call   
