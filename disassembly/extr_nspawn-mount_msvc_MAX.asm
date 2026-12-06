
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x38
	mov    r12d,r9d
	mov    rbp,r8
	mov    r14,rdx
	mov    rsi,rcx
	call   
	xor    edi,edi
	test   rbp,rbp
	je     
	mov    r15d,DWORD PTR [rsp+0xb8]
	mov    r13,QWORD PTR [rsp+0xb0]
	mov    ebx,DWORD PTR [rsp+0x90]
	cmp    DWORD PTR [r14+rdi*8],r15d
	lea    rdx,[r14+rdi*8]
	jne    
	mov    eax,DWORD PTR [rdx+0x4]
	sub    eax,0x80
	je     
	sub    eax,0x1
	je     
	sub    eax,0x1
	je     
	sub    eax,0x1
	je     
	cmp    eax,0x1
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    rcx,rsi
	call   
	jmp    
	mov    rcx,rsi
	call   
	jmp    
	mov    rcx,rsi
	call   
	jmp    
	mov    rcx,rsi
	call   
	jmp    
	mov    eax,DWORD PTR [rsp+0xa8]
	mov    r8d,r12d
	mov    r9d,DWORD PTR [rsp+0xa0]
	mov    rcx,rsi
	mov    QWORD PTR [rsp+0x28],r13
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    ebx,eax
	test   ebx,ebx
	js     
	inc    rdi
	cmp    rdi,rbp
	jb     
	xor    eax,eax
	add    rsp,0x38
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    eax,ebx
	jmp    
	...
