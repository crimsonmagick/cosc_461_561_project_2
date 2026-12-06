
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    rsi,QWORD PTR [rcx]
	mov    r14,rcx
	mov    rcx,rsi
	mov    rdi,r8
	mov    ebx,edx
	xor    ebp,ebp
	call   
	sub    ebx,0x80
	je     
	sub    ebx,0x1
	je     
	cmp    ebx,0x1
	je     
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rsi]
	lea    rdx,[rdi+0x4]
	mov    r8,rdi
	mov    rcx,QWORD PTR [rax]
	mov    QWORD PTR [rdi],rcx
	mov    rcx,rsi
	call   
	jmp    
	lea    r8,[rdi+0x4]
	mov    r9,rdi
	mov    rdx,rdi
	mov    rcx,rsi
	call   
	jmp    
	mov    rcx,rsi
	call   
	mov    rcx,r14
	call   
	mov    rdx,rdi
	mov    rcx,r14
	call   
	mov    rcx,r14
	call   
	mov    rcx,rsi
	call   
	mov    rcx,rsi
	call   
	mov    eax,ebp
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
