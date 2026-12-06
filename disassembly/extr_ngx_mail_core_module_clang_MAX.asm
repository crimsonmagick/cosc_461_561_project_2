
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    rax,QWORD PTR [rdi]
	lea    r15,[rip+0x0]        # 
	cmp    QWORD PTR [rax],0x2
	jb     
	mov    rbx,rdx
	mov    r14,rdi
	movsxd rcx,DWORD PTR [rsi]
	add    rbx,rcx
	mov    r12,QWORD PTR [rax+0x8]
	mov    ebp,0x1
	lea    r13,[rip+0x0]        # 
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [r12+rbp*4]
	mov    DWORD PTR [rax],ecx
	inc    rbp
	mov    rax,QWORD PTR [r14]
	cmp    rbp,QWORD PTR [rax]
	jb     
	jmp    
	mov    r15,r13
	mov    rax,QWORD PTR [r15]
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
