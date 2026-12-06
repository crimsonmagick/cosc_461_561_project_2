
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x20
	mov    r15,rdx
	mov    r14,rcx
	call   
	mov    rcx,rax
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [r14]
	xor    ebx,ebx
	mov    rsi,QWORD PTR [rdi+0x8]
	test   rax,rax
	je     
	cmp    rsi,QWORD PTR [rax]
	je     
	mov    rcx,r14
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    ebx,0x1
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rdi],eax
	test   r15,r15
	jne    
	mov    rcx,rdi
	call   
	test   ebx,ebx
	je     
	mov    rdx,rsi
	mov    rcx,r14
	call   
	xor    ebx,ebx
	jmp    
	mov    QWORD PTR [r15],rsi
	mov    eax,ebx
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	...
