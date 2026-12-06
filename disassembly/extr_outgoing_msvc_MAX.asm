
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x48
	cmp    DWORD PTR [r9],0x1
	mov    rbx,r9
	mov    rdi,r8
	mov    rsi,rdx
	mov    rbp,rcx
	jne    
	mov    r9,QWORD PTR [r9+0x18]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [r9],rax
	jne    
	mov    rbx,QWORD PTR [rbx+0x10]
	test   rbx,rbx
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x48
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	cmp    DWORD PTR [rbx+0x8],0x0
	jne    
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rsp+0xb0]
	mov    r8,rbx
	mov    r9d,DWORD PTR [rbx+0x4]
	mov    rdx,rdi
	mov    QWORD PTR [rsp+0x38],rax
	mov    rcx,rsi
	mov    rax,QWORD PTR [rsp+0xa8]
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rsp+0xa0]
	mov    QWORD PTR [rsp+0x28],rax
	mov    eax,DWORD PTR [rsp+0x98]
	mov    DWORD PTR [rsp+0x20],eax
	call   QWORD PTR [rbp+0x0]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	cmovne rcx,rax
	mov    rax,rcx
	add    rsp,0x48
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
