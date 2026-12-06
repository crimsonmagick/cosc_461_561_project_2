
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x30
	mov    r14d,r9d
	mov    rdi,r8
	mov    rsi,rdx
	mov    rbx,rcx
	call   
	mov    rcx,rax
	mov    rbp,rax
	call   
	mov    rcx,rsi
	call   
	mov    rcx,rdi
	call   
	cmp    QWORD PTR [rbx+0x8],0x0
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx],rdx
	jne    
	mov    rcx,QWORD PTR [rsp+0x80]
	mov    r9d,r14d
	mov    QWORD PTR [rsp+0x20],rcx
	mov    r8,rdi
	mov    rcx,rbp
	mov    rdx,rsi
	call   
	jmp    
	xor    eax,eax
	add    rsp,0x30
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
