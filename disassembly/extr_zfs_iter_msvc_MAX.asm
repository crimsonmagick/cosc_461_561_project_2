
<.text$mn>:
	rex push rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x28
	mov    rdi,rcx
	mov    r14d,r8d
	mov    rcx,rdx
	mov    rsi,rdx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    rbp,rax
	jne    
	mov    rcx,rsi
	call   
	test   eax,eax
	jne    
	mov    eax,0xffffffff
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	mov    ecx,0x28
	mov    QWORD PTR [rsp+0x50],rbx
	call   
	mov    rbx,rax
	mov    QWORD PTR [rax+0x20],rbp
	mov    DWORD PTR [rax+0x18],r14d
	cmp    rbp,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rcx,rsi
	call   
	lea    ecx,[rax+0x1]
	call   
	mov    rdx,rsi
	mov    QWORD PTR [rbx+0x10],rax
	mov    rcx,rax
	call   
	mov    rax,QWORD PTR [rdi]
	test   rax,rax
	jne    
	mov    QWORD PTR [rbx],rbx
	mov    QWORD PTR [rdi],rbx
	mov    rbx,QWORD PTR [rsp+0x50]
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rax+0x8],rbx
	mov    rax,QWORD PTR [rdi]
	mov    QWORD PTR [rax],rbx
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x50]
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	...
