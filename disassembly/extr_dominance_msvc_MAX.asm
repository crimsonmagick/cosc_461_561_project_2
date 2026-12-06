
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x28
	movsxd rax,ecx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    r14,[rax*8+0x0]
	mov    rax,QWORD PTR [rdx]
	mov    rcx,QWORD PTR [r14+rcx*1]
	mov    rdi,QWORD PTR [r14+rax*1]
	mov    rax,QWORD PTR [r8]
	mov    rsi,QWORD PTR [r14+rax*1]
	call   
	mov    rbx,QWORD PTR [rdi]
	test   rbx,rbx
	je     
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rcx,rbx
	call   
	mov    rdx,rsi
	mov    rcx,rbx
	call   
	mov    rbx,QWORD PTR [rdi]
	test   rbx,rbx
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [r14+rcx*1],rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r14+rcx*1],rax
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	...
