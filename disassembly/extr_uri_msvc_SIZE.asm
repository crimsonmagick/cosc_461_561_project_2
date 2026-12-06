
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    rbp,rcx
	mov    rdi,r8
	mov    rcx,r8
	mov    rsi,rdx
	call   
	mov    edx,0x2
	mov    rcx,rsi
	call   
	mov    r8d,eax
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbp
	call   
	test   rax,rax
	je     
	mov    rdx,rsi
	mov    rcx,rbp
	call   
	movsxd rbx,eax
	test   eax,eax
	jns    
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    r8,QWORD PTR [rdi+0x10]
	cmp    QWORD PTR [r8],rbx
	jae    
	lea    rcx,[rip+0x0]        # 
	jmp    
	mov    r8d,DWORD PTR [r8+0x8]
	mov    rdx,rsi
	mov    rcx,rbp
	call   
	test   ebx,ebx
	jle    
	mov    rcx,QWORD PTR [rdi+0x8]
	mov    rax,QWORD PTR [rdi+0x10]
	mov    rdx,QWORD PTR [rcx]
	mov    eax,DWORD PTR [rax+0x8]
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    DWORD PTR [rcx+rdx*8],eax
	mov    rax,QWORD PTR [rdi+0x8]
	mov    rcx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rax+0x8]
	mov    DWORD PTR [rax+rcx*8+0x4],ebx
	mov    rax,QWORD PTR [rdi+0x10]
	add    DWORD PTR [rax+0x8],ebx
	mov    rax,QWORD PTR [rdi+0x10]
	sub    QWORD PTR [rax],rbx
	mov    rax,QWORD PTR [rdi+0x8]
	inc    QWORD PTR [rax]
	inc    DWORD PTR [rdi]
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
