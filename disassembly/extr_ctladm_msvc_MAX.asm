
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x28
	xor    edi,edi
	mov    r15,r9
	mov    rbp,r8
	mov    rsi,rdx
	mov    rbx,rcx
	test   rcx,rcx
	je     
	mov    r14,QWORD PTR [rsp+0x80]
	nop    DWORD PTR [rax+0x0]
	cmp    QWORD PTR [rbx+0x8],0x0
	je     
	mov    rcx,rsi
	call   
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    r8d,eax
	mov    rdx,rsi
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rbx+0x14]
	mov    rdx,rsi
	mov    DWORD PTR [rbp+0x0],eax
	mov    eax,DWORD PTR [rbx+0x10]
	mov    DWORD PTR [r15],eax
	mov    rax,QWORD PTR [rbx]
	mov    QWORD PTR [r14],rax
	mov    rcx,QWORD PTR [rbx+0x8]
	call   
	test   rax,rax
	je     
	inc    edi
	cmp    edi,0x1
	jg     
	add    rbx,0x18
	jne    
	test   edi,edi
	jle    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
