
<.text>:
	cmp    DWORD PTR [rdi],0x0
	jle    
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    rbx,rdi
	mov    r14,QWORD PTR [rsi+0x10]
	mov    rax,QWORD PTR [rsi]
	mov    QWORD PTR [rsp],rax
	mov    r12,QWORD PTR [rsi+0x8]
	xor    r13d,r13d
	xor    ebp,ebp
	jmp    
	nop    DWORD PTR [rax]
	mov    rdi,QWORD PTR [rsp]
	mov    esi,DWORD PTR [r15+r13*1]
	mov    edx,DWORD PTR [r15+r13*1+0x4]
	inc    esi
	call   
	inc    rbp
	movsxd rax,DWORD PTR [rbx]
	add    r13,0x8
	cmp    rbp,rax
	jge    
	mov    r15,QWORD PTR [rbx+0x8]
	lea    rsi,[r15+r13*1]
	mov    rdi,rbx
	call   
	cmp    eax,0x80
	je     
	mov    rdi,r14
	cmp    eax,0x82
	je     
	mov    rdi,r12
	cmp    eax,0x81
	je     
	jmp    
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
