
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    rbp,rdx
	mov    rsi,rcx
	call   
	cmp    rax,rbp
	jb     
	sub    QWORD PTR [rsi],rbp
	jmp    
	mov    rcx,rsi
	call   
	mov    r14,rbp
	mov    rcx,rsi
	sub    r14,rax
	mov    rdx,r14
	call   
	test   rax,rax
	je     
	or     eax,0xffffffff
	jmp    
	mov    rdi,QWORD PTR [rsi]
	mov    rcx,rsi
	mov    ebx,edi
	add    ebx,r14d
	call   
	mov    r8d,eax
	mov    rdx,rdi
	mov    ecx,ebx
	call   
	mov    rax,r14
	sub    rax,rbp
	add    QWORD PTR [rsi],rax
	add    QWORD PTR [rsi+0x8],r14
	xor    eax,eax
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
