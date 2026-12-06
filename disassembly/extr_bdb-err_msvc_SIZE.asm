
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x38
	mov    rdi,QWORD PTR [rcx+0x8]
	mov    ebp,r8d
	test   r8d,r8d
	jne    
	mov    rax,QWORD PTR [rdi]
	mov    rcx,QWORD PTR [rax]
	mov    rcx,QWORD PTR [rcx]
	call   
	mov    rax,QWORD PTR [rdi]
	mov    rcx,QWORD PTR [rax]
	mov    QWORD PTR [rcx],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	cmp    QWORD PTR [rcx],0x0
	lea    rsi,[rip+0x0]        # 
	mov    rdi,QWORD PTR [rdi]
	cmovne rsi,QWORD PTR [rcx]
	mov    rcx,rdx
	call   
	lea    rcx,[rip+0x0]        # 
	mov    ebx,eax
	call   
	mov    r8d,eax
	mov    DWORD PTR [rsp+0x20],ebx
	mov    r9,rsi
	mov    edx,ebp
	mov    rcx,rdi
	call   
	add    rsp,0x38
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
