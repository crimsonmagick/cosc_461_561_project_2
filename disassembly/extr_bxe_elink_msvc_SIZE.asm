
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    rsi,QWORD PTR [rcx]
	mov    rbx,rdx
	mov    rdi,rcx
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	mov    rbp,r9
	mov    r14,r8
	call   
	cmp    DWORD PTR [rbx+0x8],0x0
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx],rax
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	mov    r8,rbp
	mov    rdx,r14
	mov    rcx,rdi
	call   
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
