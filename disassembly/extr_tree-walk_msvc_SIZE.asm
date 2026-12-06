
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x28
	mov    rbp,QWORD PTR [rsp+0x80]
	mov    rbx,rdx
	mov    r14,rcx
	mov    rdx,rbp
	mov    ecx,DWORD PTR [r8+0x18]
	mov    r15,r9
	mov    rsi,r8
	call   
	mov    rdi,rax
	cmp    rax,rbx
	jb     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    BYTE PTR [rdi+r14*1],0x0
	cmp    rdi,rbp
	jae    
	lea    rcx,[rip+0x0]        # 
	call   
	sub    rdi,rbp
	mov    r8,rbp
	mov    rdx,r15
	lea    rbx,[rdi+r14*1]
	mov    rcx,rbx
	call   
	test   rdi,rdi
	je     
	dec    rdi
	mov    BYTE PTR [rbx-0x1],0x2f
	test   rsi,rsi
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r15,QWORD PTR [rsi]
	mov    rbp,QWORD PTR [rsi+0x8]
	mov    rsi,QWORD PTR [rsi+0x10]
	jmp    
	mov    rax,r14
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
