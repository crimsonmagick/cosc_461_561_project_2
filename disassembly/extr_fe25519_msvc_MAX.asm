
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rbp
	push   rdi
	push   r14
	mov    rbp,rsp
	sub    rsp,0x40
	mov    r14,rcx
	mov    rsi,rdx
	lea    rcx,[rbp-0x1c]
	call   
	lea    rdx,[rbp-0x1c]
	lea    rcx,[rbp+0x30]
	call   
	lea    rdx,[rbp+0x30]
	lea    rcx,[rbp+0x30]
	call   
	mov    r8,rsi
	lea    rdx,[rbp+0x30]
	lea    rcx,[rbp-0x18]
	call   
	lea    r8,[rbp-0x1c]
	lea    rdx,[rbp-0x18]
	lea    rcx,[rbp-0x8]
	call   
	lea    rdx,[rbp-0x8]
	lea    rcx,[rbp+0x30]
	call   
	lea    r8,[rbp-0x18]
	lea    rdx,[rbp+0x30]
	lea    rcx,[rbp-0x14]
	call   
	lea    rdx,[rbp-0x14]
	lea    rcx,[rbp+0x30]
	call   
	mov    ebx,0x4
	nop
	lea    rdx,[rbp+0x30]
	lea    rcx,[rbp+0x30]
	call   
	sub    ebx,0x1
	jne    
	lea    r8,[rbp-0x14]
	lea    rdx,[rbp+0x30]
	lea    rcx,[rbp+0x38]
	call   
	lea    rdx,[rbp+0x38]
	lea    rcx,[rbp+0x30]
	call   
	mov    ebx,0x9
	mov    edi,ebx
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rdx,[rbp+0x30]
	lea    rcx,[rbp+0x30]
	call   
	sub    edi,0x1
	jne    
	lea    r8,[rbp+0x38]
	lea    rdx,[rbp+0x30]
	lea    rcx,[rbp-0x10]
	call   
	lea    rdx,[rbp-0x10]
	lea    rcx,[rbp+0x30]
	call   
	mov    edi,0x13
	data16 data16 nop WORD PTR [rax+rax*1+0x0]
	lea    rdx,[rbp+0x30]
	lea    rcx,[rbp+0x30]
	call   
	sub    edi,0x1
	jne    
	lea    r8,[rbp-0x10]
	lea    rdx,[rbp+0x30]
	lea    rcx,[rbp+0x30]
	call   
	lea    rdx,[rbp+0x30]
	lea    rcx,[rbp+0x30]
	call   
	lea    rdx,[rbp+0x30]
	lea    rcx,[rbp+0x30]
	call   
	sub    ebx,0x1
	jne    
	lea    r8,[rbp+0x38]
	lea    rdx,[rbp+0x30]
	lea    rcx,[rbp-0x20]
	call   
	lea    rdx,[rbp-0x20]
	lea    rcx,[rbp+0x30]
	call   
	mov    ebx,0x31
	mov    edi,ebx
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rdx,[rbp+0x30]
	lea    rcx,[rbp+0x30]
	call   
	sub    edi,0x1
	jne    
	lea    r8,[rbp-0x20]
	lea    rdx,[rbp+0x30]
	lea    rcx,[rbp-0xc]
	call   
	lea    rdx,[rbp-0xc]
	lea    rcx,[rbp+0x30]
	call   
	mov    edi,0x63
	data16 data16 nop WORD PTR [rax+rax*1+0x0]
	lea    rdx,[rbp+0x30]
	lea    rcx,[rbp+0x30]
	call   
	sub    edi,0x1
	jne    
	lea    r8,[rbp-0xc]
	lea    rdx,[rbp+0x30]
	lea    rcx,[rbp+0x30]
	call   
	lea    rdx,[rbp+0x30]
	lea    rcx,[rbp+0x30]
	call   
	lea    rdx,[rbp+0x30]
	lea    rcx,[rbp+0x30]
	call   
	sub    ebx,0x1
	jne    
	lea    r8,[rbp-0x20]
	lea    rdx,[rbp+0x30]
	lea    rcx,[rbp+0x30]
	call   
	lea    rdx,[rbp+0x30]
	lea    rcx,[rbp+0x30]
	call   
	lea    rdx,[rbp+0x30]
	lea    rcx,[rbp+0x30]
	call   
	mov    r8,rsi
	lea    rdx,[rbp+0x30]
	mov    rcx,r14
	call   
	mov    rbx,QWORD PTR [rsp+0x60]
	mov    rsi,QWORD PTR [rsp+0x68]
	add    rsp,0x40
	pop    r14
	pop    rdi
	pop    rbp
	ret
	...
