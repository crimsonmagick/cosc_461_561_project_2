
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    DWORD PTR [rsp+0x4],ecx
	test   rdx,rdx
	je     
	mov    r14,rdx
	mov    r15,rsi
	mov    r12,rdi
	xor    ebp,ebp
	nop
	lea    rdi,[r12+rbp*1]
	lea    rsi,[r15+rbp*1]
	mov    edx,DWORD PTR [rsp+0x4]
	call   
	mov    r13d,eax
	mov    edi,eax
	call   
	test   rax,rax
	cmovne ebx,r13d
	jne    
	add    rbp,QWORD PTR [rip+0x0]        # 
	cmp    rbp,r14
	jb     
	xor    ebx,ebx
	mov    eax,ebx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
