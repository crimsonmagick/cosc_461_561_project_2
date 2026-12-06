
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x30
	mov    rbp,rcx
	mov    r14,r9
	xor    ecx,ecx
	mov    rbx,r8
	mov    rdi,rdx
	call   
	lea    r8,[rip+0x0]        # 
	mov    rcx,rax
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rax
	call   
	lea    r9,[rbx*4+0x0]
	mov    r8,rdi
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	mov    rdx,QWORD PTR [rsp+0x90]
	mov    r8,r14
	mov    rcx,QWORD PTR [rsp+0x88]
	mov    r9,QWORD PTR [rsp+0x80]
	mov    QWORD PTR [rsp+0x88],rdx
	mov    rdx,rsi
	mov    QWORD PTR [rsp+0x80],rcx
	mov    rcx,rbp
	add    rsp,0x30
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	add    BYTE PTR [rax],al
	...
