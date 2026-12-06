
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x20
	cmp    QWORD PTR [rcx+0x20],0x0
	mov    rbx,rdx
	mov    rsi,rcx
	je     
	cmp    QWORD PTR [rcx],0x0
	je     
	mov    r14,QWORD PTR [rcx+0x10]
	mov    rcx,rbx
	mov    r8d,DWORD PTR [r14+0x4]
	mov    rdx,QWORD PTR [r14+0x8]
	call   
	movsxd rax,DWORD PTR [r14+0x4]
	lea    r15,[rbx+rax*4]
	jmp    
	movsxd rcx,DWORD PTR [r14]
	mov    rax,QWORD PTR [rsi+0x18]
	mov    rdi,QWORD PTR [rax+rcx*8-0x8]
	mov    rcx,rdi
	call   
	mov    rcx,rdi
	mov    ebx,eax
	call   
	mov    rdx,rax
	mov    r8d,ebx
	mov    rcx,r15
	call   
	mov    rcx,rdi
	call   
	mov    ecx,DWORD PTR [r14+0x4]
	movsxd rbx,eax
	call   
	movsxd rcx,eax
	lea    r14,[r14+rcx*4]
	mov    r8d,DWORD PTR [r14+0x4]
	lea    rcx,[r15+rbx*4]
	mov    rdx,QWORD PTR [r14+0x8]
	call   
	movsxd rax,DWORD PTR [r14+0x4]
	add    rax,rbx
	lea    r15,[r15+rax*4]
	cmp    DWORD PTR [r14],0x0
	jne    
	jmp    
	mov    r8d,DWORD PTR [rcx+0x8]
	mov    rdx,QWORD PTR [rcx+0x10]
	mov    rcx,rbx
	call   
	movsxd rax,DWORD PTR [rsi+0x8]
	lea    r15,[rbx+rax*4]
	mov    rax,r15
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	...
