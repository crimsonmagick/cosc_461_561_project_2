
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    rbx,rcx
	lea    r14,[rcx+0x8]
	mov    rcx,QWORD PTR [r14]
	movsxd rax,DWORD PTR [rbx]
	lea    rbp,[rbx+0x4]
	lea    rdi,[rcx+rax*4]
	movsxd rax,DWORD PTR [rbp+0x0]
	lea    rcx,[rcx+rax*4]
	cmp    rdi,rcx
	jae    
	mov    ecx,DWORD PTR [rdi]
	call   
	test   eax,eax
	je     
	mov    ecx,DWORD PTR [rdi]
	call   
	mov    rcx,rax
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rsi,rax
	test   rax,rax
	je     
	xor    edx,edx
	mov    rcx,rax
	call   
	test   rax,rax
	je     
	mov    rcx,rax
	call   
	jmp    
	xor    ebx,ebx
	mov    rcx,rsi
	call   
	test   rbx,rbx
	je     
	movsxd rdx,DWORD PTR [rbp+0x0]
	add    rdi,0x4
	mov    rcx,QWORD PTR [r14]
	lea    rdx,[rcx+rdx*4]
	cmp    rdi,rdx
	jb     
	mov    rax,rbx
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
