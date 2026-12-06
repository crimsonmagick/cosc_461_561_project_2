
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	test   rdx,rdx
	je     
	mov    ebx,ecx
	mov    r14,rdx
	mov    r15,rsi
	mov    r12,rdi
	xor    r13d,r13d
	lea    rdi,[r12+r13*1]
	lea    rsi,[r15+r13*1]
	mov    edx,ebx
	call   
	mov    ebp,eax
	mov    edi,eax
	call   
	test   rax,rax
	jne    
	add    r13,QWORD PTR [rip+0x0]        # 
	cmp    r13,r14
	jb     
	xor    ebp,ebp
	mov    eax,ebp
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
