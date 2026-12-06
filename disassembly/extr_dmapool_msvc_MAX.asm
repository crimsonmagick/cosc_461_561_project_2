
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x30
	mov    rbp,r8
	mov    rsi,rdx
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r14,rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,0x8
	mov    rdi,r9
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	add    rsp,0x30
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    rax,QWORD PTR [rsp+0x80]
	mov    r9,rdi
	mov    r8,rbp
	mov    QWORD PTR [rsp+0x20],rax
	mov    rdx,rsi
	mov    rcx,r14
	call   
	mov    QWORD PTR [rbx],rax
	mov    rdi,rax
	test   rax,rax
	je     
	mov    rdx,rbx
	mov    rcx,rsi
	call   
	mov    rax,rdi
	add    rsp,0x30
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    rcx,rbx
	call   
	mov    rax,rdi
	add    rsp,0x30
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
