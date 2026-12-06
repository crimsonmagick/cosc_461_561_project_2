
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rax,QWORD PTR [rcx]
	mov    esi,r9d
	mov    ebp,r8d
	mov    rbx,rcx
	mov    rdi,QWORD PTR [rax]
	test   edx,edx
	je     
	mov    rax,QWORD PTR [rdi]
	test   rax,rax
	je     
	call   rax
	mov    r8d,esi
	mov    edx,ebp
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	mov    eax,0x1
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    rax,QWORD PTR [rdi+0x8]
	test   rax,rax
	je     
	mov    rcx,rbx
	call   rax
	mov    rax,QWORD PTR [rdi]
	test   rax,rax
	je     
	mov    rcx,rbx
	call   rax
	mov    r8d,esi
	mov    edx,ebp
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	xor    eax,eax
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
