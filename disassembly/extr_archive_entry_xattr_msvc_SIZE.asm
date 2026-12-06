
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    rsi,rcx
	mov    rdi,r9
	mov    ecx,0x20
	mov    r14,r8
	mov    rbp,rdx
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	lea    ecx,[rax+0x1]
	call   
	mov    rcx,rbp
	call   
	mov    QWORD PTR [rbx+0x18],rax
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	lea    ecx,[rax+0x1]
	call   
	mov    rcx,rdi
	call   
	mov    QWORD PTR [rbx+0x10],rax
	test   rax,rax
	je     
	mov    r8,rdi
	mov    rdx,r14
	mov    rcx,rax
	call   
	jmp    
	xor    edi,edi
	mov    QWORD PTR [rbx],rdi
	mov    rax,QWORD PTR [rsi]
	mov    QWORD PTR [rbx+0x8],rax
	mov    QWORD PTR [rsi],rbx
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
