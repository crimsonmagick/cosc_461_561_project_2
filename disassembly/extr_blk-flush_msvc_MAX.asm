
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    ebp,r8d
	mov    esi,edx
	mov    r8d,edx
	mov    ecx,0x20
	mov    edx,r9d
	mov    edi,r9d
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	lea    rcx,[rax+0x18]
	call   
	call   
	mov    edx,eax
	lea    ecx,[rbp+0x4]
	call   
	mov    ecx,eax
	mov    r8d,esi
	mov    edx,edi
	call   
	mov    QWORD PTR [rbx+0x10],rax
	test   rax,rax
	jne    
	mov    rcx,rbx
	call   
	xor    eax,eax
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    rcx,QWORD PTR [rbx+0x8]
	call   
	mov    rcx,QWORD PTR [rbx+0x8]
	add    rcx,0x4
	call   
	mov    rcx,rbx
	call   
	mov    rax,rbx
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
