
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x30
	mov    edi,r9d
	mov    r14d,r8d
	mov    rbx,rdx
	mov    rbp,rcx
	call   
	mov    edx,eax
	mov    rcx,rbx
	call   
	mov    edx,edi
	mov    rcx,rbp
	mov    rsi,rax
	call   
	mov    DWORD PTR [rsp+0x20],eax
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edx,r14d
	mov    rcx,rbp
	call   
	mov    rcx,rax
	mov    rbx,rax
	call   
	test   rax,rax
	jne    
	mov    rcx,rbx
	call   
	mov    rdx,rsi
	mov    rcx,rbx
	test   rax,rax
	jne    
	call   
	test   rax,rax
	jne    
	mov    r9,rbp
	lea    r8,[rsp+0x20]
	mov    rdx,rsi
	mov    rcx,rbx
	call   
	cmp    eax,0x1
	je     
	test   eax,eax
	jne    
	mov    rdx,rsi
	mov    rcx,rbx
	call   
	add    rsp,0x30
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    edi,DWORD PTR [rsi]
	mov    rcx,rsi
	call   
	mov    rcx,rbx
	call   
	mov    eax,edi
	add    rsp,0x30
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    r8,rbp
	call   
	add    rsp,0x30
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    rcx,rsi
	call   
	mov    rcx,rbx
	call   
	add    rsp,0x30
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
