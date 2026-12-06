
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x30
	mov    esi,DWORD PTR [rsp+0x80]
	mov    rbx,rcx
	mov    ecx,esi
	mov    ebp,r9d
	mov    r14d,r8d
	mov    rdi,rdx
	call   
	test   rdi,rdi
	jne    
	mov    QWORD PTR [rbx],rdi
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x30
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    rax,QWORD PTR [rdi+0x8]
	mov    r9d,ebp
	mov    edx,DWORD PTR [rdi]
	mov    r8d,r14d
	mov    rcx,rbx
	mov    DWORD PTR [rsp+0x80],esi
	add    rsp,0x30
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	rex.W jmp QWORD PTR [rax]
	...
