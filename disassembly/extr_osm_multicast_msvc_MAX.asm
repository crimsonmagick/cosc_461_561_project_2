
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],rbx
	push   rbp
	push   rsi
	push   r12
	push   r13
	push   r15
	sub    rsp,0x30
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    r13,rcx
	mov    rcx,r8
	mov    r15,r9
	mov    rbp,r8
	mov    r12,rdx
	call   
	mov    rcx,rbp
	mov    rbx,rax
	call   
	cmp    rbx,rax
	je     
	mov    QWORD PTR [rsp+0x60],rdi
	mov    QWORD PTR [rsp+0x68],r14
	test   rsi,rsi
	jne    
	lea    rcx,[rbx+0x8]
	mov    rdi,rbx
	mov    r14,rbx
	call   
	mov    rbx,rax
	mov    rax,QWORD PTR [r14]
	cmp    QWORD PTR [rax],r15
	jne    
	lea    rax,[rsp+0x70]
	mov    DWORD PTR [rsp+0x70],0xf
	mov    r9,r14
	mov    QWORD PTR [rsp+0x20],rax
	mov    r8,rbp
	mov    rdx,r12
	mov    rcx,r13
	call   
	mov    rsi,rax
	mov    rcx,rbp
	call   
	cmp    rbx,rax
	jne    
	mov    rdi,QWORD PTR [rsp+0x60]
	mov    r14,QWORD PTR [rsp+0x68]
	mov    rbx,QWORD PTR [rsp+0x78]
	add    rsp,0x30
	pop    r15
	pop    r13
	pop    r12
	pop    rsi
	pop    rbp
	ret
	...
