
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x30
	mov    rdi,QWORD PTR [rdx]
	mov    rbx,r8
	mov    r14,rdx
	mov    rsi,rcx
	test   rdi,rdi
	je     
	lea    r8,[rip+0x0]        # 
	mov    rdx,rbx
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    rdx,rbx
	mov    rcx,rsi
	call   
	mov    r8,rax
	mov    r9d,0x1
	mov    rdx,rbx
	mov    rcx,rdi
	call   
	lea    r9,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rbp
	mov    r8,rbx
	mov    rdx,r14
	mov    rcx,rsi
	call   
	mov    rcx,rdi
	add    rsp,0x30
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	xor    eax,eax
	add    rsp,0x30
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
