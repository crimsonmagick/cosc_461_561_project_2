
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x28
	mov    r14,rdx
	mov    r15,rcx
	call   
	lea    rcx,[r15+0x4]
	call   
	mov    rbx,QWORD PTR [r15+0x8]
	xor    edi,edi
	test   rbx,rbx
	je     
	nop    DWORD PTR [rax+0x0]
	mov    rdx,r14
	lea    rcx,[rbx+0xc]
	call   
	test   rax,rax
	jne    
	mov    rdi,rbx
	mov    rbx,QWORD PTR [rbx+0x10]
	test   rbx,rbx
	jne    
	lea    rcx,[r15+0x4]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	dec    QWORD PTR [rbx]
	cmp    QWORD PTR [rbx],0x0
	jle    
	lea    rcx,[r15+0x4]
	call   
	xor    eax,eax
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    rax,QWORD PTR [rbx+0x10]
	test   rdi,rdi
	je     
	mov    QWORD PTR [rdi+0x10],rax
	jmp    
	mov    QWORD PTR [r15+0x8],rax
	lea    rcx,[r15+0x4]
	call   
	mov    rcx,rbx
	call   
	lea    rdx,[rbx+0xc]
	mov    rcx,r15
	call   
	mov    ecx,DWORD PTR [r15]
	mov    edi,DWORD PTR [rbx+0x8]
	call   
	mov    ecx,eax
	mov    edx,edi
	call   
	mov    rcx,rbx
	call   
	xor    eax,eax
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
