
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	xor    esi,esi
	mov    rdi,r8
	mov    rbp,rdx
	mov    r14,rcx
	test   r8,r8
	je     
	mov    r9,QWORD PTR [rip+0x0]        # 
	mov    rbx,rdi
	cmp    rdi,r9
	mov    rdx,rbp
	mov    rcx,r14
	cmova  rbx,r9
	mov    r8,rbx
	call   
	add    rsi,rbx
	add    rbp,rbx
	sub    rdi,rbx
	jne    
	mov    eax,esi
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
