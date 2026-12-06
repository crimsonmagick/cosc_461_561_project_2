
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x28
	mov    rbp,QWORD PTR [rsp+0x80]
	mov    rdi,rdx
	mov    r15,rcx
	mov    rdx,rbp
	mov    ecx,DWORD PTR [r8+0x18]
	mov    r14,r9
	mov    rsi,r8
	call   
	mov    rbx,rax
	cmp    rax,rdi
	jb     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    BYTE PTR [rbx+r15*1],0x0
	cmp    rbx,rbp
	jae    
	lea    rcx,[rip+0x0]        # 
	call   
	sub    rbx,rbp
	mov    r8,rbp
	mov    rdx,r14
	lea    rdi,[rbx+r15*1]
	mov    rcx,rdi
	call   
	test   rbx,rbx
	je     
	dec    rbx
	mov    BYTE PTR [rdi-0x1],0x2f
	test   rsi,rsi
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r14,QWORD PTR [rsi]
	mov    rbp,QWORD PTR [rsi+0x8]
	mov    rsi,QWORD PTR [rsi+0x10]
	jmp    
	mov    rax,r15
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
