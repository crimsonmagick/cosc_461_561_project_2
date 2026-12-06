
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    rdi,QWORD PTR [rdx]
	mov    rsi,rdx
	cmp    rdi,QWORD PTR [rip+0x0]        # 
	mov    r14,rcx
	je     
	lea    rbp,[rdi+0x10]
	jmp    
	mov    rcx,rbp
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbp
	mov    rbx,rax
	call   
	mov    r8,QWORD PTR [rbx+0x8]
	mov    rdx,rbx
	mov    rcx,r14
	call   QWORD PTR [r8]
	mov    rcx,rbx
	call   
	mov    rcx,rbp
	call   
	test   rax,rax
	jne    
	mov    rcx,rdi
	call   
	mov    QWORD PTR [r14],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsi],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
