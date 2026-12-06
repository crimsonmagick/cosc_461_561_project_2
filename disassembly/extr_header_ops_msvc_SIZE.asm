
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x28
	mov    rsi,rdx
	mov    rbp,rcx
	call   
	mov    rdx,rsi
	mov    rcx,rbp
	mov    r15,rax
	call   
	movsxd rdi,eax
	test   eax,eax
	jns    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	cmp    QWORD PTR [rsi+0x8],0x0
	je     
	lea    r14,[r15+rdi*8]
	mov    rcx,QWORD PTR [r14]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    ebx,DWORD PTR [rcx+rax*4]
	mov    rcx,rbp
	add    ebx,edi
	call   
	movsxd rcx,ebx
	lea    rdx,[r15+rcx*8]
	cmp    rdx,rax
	ja     
	mov    rdx,rsi
	mov    rcx,r14
	call   
	add    edi,eax
	mov    eax,edi
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
