
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rsi,r9
	mov    rbp,r8
	mov    rdi,rdx
	mov    ebx,ecx
	call   
	test   eax,eax
	je     
	mov    ecx,ebx
	call   
	test   rax,rax
	jne    
	mov    edx,ebx
	mov    rcx,rdi
	call   
	test   eax,eax
	je     
	mov    rbx,rdi
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rcx,QWORD PTR [rbx]
	mov    rdx,rbp
	call   rsi
	test   eax,eax
	je     
	mov    rbx,QWORD PTR [rbx+0x8]
	cmp    rbx,rdi
	je     
	test   rbx,rbx
	jne    
	xor    eax,eax
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    rax,rbx
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
