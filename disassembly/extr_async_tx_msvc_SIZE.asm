
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    rsi,QWORD PTR [r8+0x10]
	mov    r14,r8
	mov    eax,DWORD PTR [r8+0x8]
	mov    rbx,rdx
	mov    DWORD PTR [rdx+0x14],eax
	mov    rbp,rcx
	mov    eax,DWORD PTR [r8+0x4]
	mov    DWORD PTR [rdx+0x10],eax
	test   rsi,rsi
	je     
	mov    rcx,rsi
	call   
	test   rax,rax
	jne    
	mov    rcx,rsi
	call   
	test   rax,rax
	jne    
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	xor    ecx,ecx
	jmp    
	mov    ecx,0x1
	call   
	mov    rcx,rsi
	call   
	mov    rcx,rsi
	call   
	test   rax,rax
	je     
	cmp    QWORD PTR [rsi+0x8],rbp
	jne    
	mov    rdx,rbx
	mov    rcx,rsi
	call   
	mov    edi,0x80
	jmp    
	mov    edi,0x82
	jmp    
	xor    edi,edi
	cmp    QWORD PTR [rsi+0x8],rbp
	setne  dil
	add    edi,0x81
	mov    rcx,rsi
	call   
	sub    edi,0x81
	je     
	cmp    edi,0x1
	jne    
	mov    rdx,rbx
	mov    rcx,rsi
	call   
	jmp    
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	call   QWORD PTR [rbx]
	mov    eax,DWORD PTR [r14]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rcx,rbx
	call   
	test   rsi,rsi
	je     
	mov    rcx,rsi
	call   
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
