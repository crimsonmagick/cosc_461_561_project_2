
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    r14,rdi
	mov    ebx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    rdi,r14
	call   
	mov    rdi,r14
	call   
	lea    r15,[r14+0x8]
	lea    rdi,[r14+0xc]
	call   
	mov    rdi,r15
	call   
	cmp    QWORD PTR [r14],0x0
	je     
	mov    rdi,r14
	mov    rsi,r14
	call   
	mov    eax,ebx
	pop    rbx
	pop    r14
	pop    r15
	ret
