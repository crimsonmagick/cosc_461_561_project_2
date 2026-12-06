
<.text$mn>:
	rex push rbx
	push   rbp
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x80
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x68],rax
	mov    rbx,QWORD PTR [rsp+0xd0]
	mov    rdi,r8
	mov    rbp,QWORD PTR [rsp+0xd8]
	mov    r15,rdx
	mov    r14,rcx
	test   r9,r9
	je     
	test   rbx,rbx
	je     
	mov    QWORD PTR [rsp+0x78],rsi
	lea    rcx,[rsp+0x58]
	mov    rdx,r9
	xor    esi,esi
	call   
	test   rax,rax
	js     
	mov    rdx,rbx
	lea    rcx,[rsp+0x48]
	call   
	test   rax,rax
	js     
	test   rdi,rdi
	je     
	mov    rdx,rdi
	lea    rcx,[rsp+0x38]
	call   
	test   rax,rax
	js     
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x40],eax
	mov    QWORD PTR [rsp+0x38],rsi
	lea    rax,[rsp+0x48]
	mov    QWORD PTR [rsp+0x28],rbp
	lea    r9,[rsp+0x58]
	mov    QWORD PTR [rsp+0x20],rax
	lea    r8,[rsp+0x38]
	mov    rdx,r15
	mov    rcx,r14
	call   
	lea    rcx,[rsp+0x38]
	mov    rsi,rax
	call   
	lea    rcx,[rsp+0x48]
	call   
	lea    rcx,[rsp+0x58]
	call   
	mov    rax,rsi
	mov    rsi,QWORD PTR [rsp+0x78]
	jmp    
	test   rdi,rdi
	je     
	xor    eax,eax
	jmp    
	test   r9,r9
	lea    rdx,[rsp+0x30]
	mov    r8,rbp
	cmovne rbx,r9
	mov    rcx,rbx
	call   
	mov    rcx,QWORD PTR [rsp+0x68]
	xor    rcx,rsp
	call   
	add    rsp,0x80
	pop    r15
	pop    r14
	pop    rdi
	pop    rbp
	pop    rbx
	ret
	...
