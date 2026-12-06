
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x28
	mov    r14,r9
	mov    rsi,r8
	mov    r15,rdx
	mov    rbx,rcx
	xor    ebp,ebp
	call   
	mov    rcx,r15
	call   
	cmp    QWORD PTR [rbx],rbp
	jne    
	test   rsi,rsi
	je     
	mov    r8,rbx
	mov    rdx,rsi
	mov    rcx,r15
	call   
	test   eax,eax
	js     
	mov    ebp,0x1
	lea    rdi,[rbx+0x8]
	cmp    QWORD PTR [rdi],0x0
	jne    
	cmp    QWORD PTR [rbx],0x0
	je     
	test   r14,r14
	je     
	mov    rdx,r14
	mov    rcx,rsi
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rbx]
	call   
	mov    QWORD PTR [rdi],rax
	xor    eax,eax
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    r8,rdi
	mov    rdx,r14
	mov    rcx,r15
	call   
	mov    edi,eax
	test   eax,eax
	jns    
	test   ebp,ebp
	je     
	mov    rcx,QWORD PTR [rbx]
	call   
	mov    QWORD PTR [rbx],rax
	mov    eax,edi
	jmp    
	...
