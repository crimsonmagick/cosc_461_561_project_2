
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x28
	mov    ebx,DWORD PTR [rsp+0x80]
	mov    rdi,r9
	mov    esi,r8d
	mov    rbp,rdx
	mov    r14,rcx
	cmp    r8d,ebx
	jge    
	mov    esi,ebx
	mov    rdi,rdx
	mov    ebx,r8d
	mov    rbp,r9
	mov    r9d,DWORD PTR [rdi]
	mov    r8d,esi
	movsxd rax,esi
	mov    rdx,rbp
	lea    r15,[rcx+rax*4]
	call   
	dec    ebx
	mov    DWORD PTR [r15],eax
	test   ebx,ebx
	jle    
	mov    r9d,DWORD PTR [rdi+0x4]
	lea    rcx,[r14+0x4]
	mov    r8d,esi
	mov    rdx,rbp
	call   
	mov    DWORD PTR [r15+0x4],eax
	lea    eax,[rbx-0x1]
	test   eax,eax
	jle    
	mov    r9d,DWORD PTR [rdi+0x8]
	lea    rcx,[r14+0x8]
	mov    r8d,esi
	mov    rdx,rbp
	call   
	mov    DWORD PTR [r15+0x8],eax
	lea    eax,[rbx-0x2]
	test   eax,eax
	jle    
	mov    r9d,DWORD PTR [rdi+0xc]
	lea    rcx,[r14+0xc]
	mov    r8d,esi
	mov    rdx,rbp
	call   
	mov    DWORD PTR [r15+0xc],eax
	lea    eax,[rbx-0x3]
	test   eax,eax
	jle    
	mov    r9d,DWORD PTR [rdi+0x10]
	add    rdi,0x10
	add    r14,0x10
	mov    r8d,esi
	mov    rdx,rbp
	mov    rcx,r14
	add    r15,0x10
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
