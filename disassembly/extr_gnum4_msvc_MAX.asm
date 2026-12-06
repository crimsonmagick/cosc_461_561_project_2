
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	lea    rsi,[rcx+0x8]
	mov    rbx,rcx
	mov    QWORD PTR [rsi],0x0
	mov    ebp,edx
	mov    rcx,QWORD PTR [rcx+0x10]
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	mov    rcx,rax
	call   
	mov    rcx,rdi
	mov    ebx,eax
	call   
	mov    r8d,eax
	lea    edx,[rbp-0x1]
	mov    r9d,ebx
	mov    rcx,rsi
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	mov    r8,QWORD PTR [rbx+0x10]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	...
