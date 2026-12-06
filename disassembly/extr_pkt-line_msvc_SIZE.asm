
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	xor    r9d,r9d
	mov    esi,r8d
	xor    edi,edi
	mov    r14,rdx
	mov    rbp,rcx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,r14
	sub    rbx,rdi
	cmp    rbx,rax
	cmova  rbx,rax
	test   rbx,rbx
	je     
	lea    rdx,[rdi+rbp*1]
	mov    r8,rbx
	mov    ecx,esi
	call   
	add    rdi,rbx
	mov    r9d,eax
	test   eax,eax
	je     
	test   r9d,r9d
	jne    
	mov    ecx,esi
	call   
	mov    r9d,eax
	mov    eax,r9d
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
