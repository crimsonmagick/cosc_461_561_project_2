
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x28
	mov    ebx,DWORD PTR [rsp+0x80]
	mov    rsi,r9
	mov    edi,r8d
	mov    rbp,rdx
	mov    r14,rcx
	cmp    r8d,ebx
	jge    
	mov    edi,ebx
	mov    rsi,rdx
	mov    ebx,r8d
	mov    rbp,r9
	mov    r9d,DWORD PTR [rsi]
	mov    r8d,edi
	movsxd rax,edi
	mov    rdx,rbp
	lea    r15,[rcx+rax*4]
	call   
	dec    ebx
	jmp    
	mov    r9d,DWORD PTR [rsi+0x4]
	lea    rcx,[r14+0x4]
	mov    r8d,edi
	mov    rdx,rbp
	call   
	mov    DWORD PTR [r15+0x4],eax
	lea    eax,[rbx-0x1]
	test   eax,eax
	jle    
	mov    r9d,DWORD PTR [rsi+0x8]
	lea    rcx,[r14+0x8]
	mov    r8d,edi
	mov    rdx,rbp
	call   
	mov    DWORD PTR [r15+0x8],eax
	lea    eax,[rbx-0x2]
	test   eax,eax
	jle    
	mov    r9d,DWORD PTR [rsi+0xc]
	lea    rcx,[r14+0xc]
	mov    r8d,edi
	mov    rdx,rbp
	call   
	mov    DWORD PTR [r15+0xc],eax
	lea    eax,[rbx-0x3]
	test   eax,eax
	jle    
	add    rsi,0x10
	add    r14,0x10
	mov    r8d,edi
	mov    rdx,rbp
	mov    rcx,r14
	add    r15,0x10
	mov    r9d,DWORD PTR [rsi]
	call   
	sub    ebx,0x4
	mov    DWORD PTR [r15],eax
	test   ebx,ebx
	jg     
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
