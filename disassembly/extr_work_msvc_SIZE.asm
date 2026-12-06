
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	call   
	mov    rdi,rax
	mov    rbx,QWORD PTR [rax+0x10]
	mov    rsi,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rax+0x8],0x0
	test   rbx,rbx
	jne    
	mov    rcx,rsi
	call   
	jmp    
	lea    rcx,[rbx+0x4]
	call   
	mov    r14d,eax
	test   eax,eax
	je     
	mov    r8d,DWORD PTR [rbx]
	mov    rcx,rsi
	and    r8d,DWORD PTR [rdi]
	mov    rdx,QWORD PTR [rbx+0x18]
	mov    QWORD PTR [rdx+r8*8],0x0
	inc    DWORD PTR [rbx+0x10]
	mov    QWORD PTR [rbx+0x8],0x0
	call   
	mov    edx,r14d
	lea    rcx,[rbx+0x4]
	call   
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
