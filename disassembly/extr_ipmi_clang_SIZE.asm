
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    r14,rdi
	call   
	cmp    QWORD PTR [r14+0x8],0x0
	je     
	xor    ebx,ebx
	mov    rax,rbx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
	lea    r15,[r14+0x14]
	lea    r12,[r14+0x10]
	xor    ebx,ebx
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	mov    rdi,r15
	mov    rsi,r12
	call   
	cmp    QWORD PTR [r14+0x8],0x0
	je     
	jmp    
	cmp    QWORD PTR [r14+0x8],0x0
	jne    
	mov    rdi,r14
	call   
	mov    rbx,rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	mov    rsi,rax
	call   
	jmp    
