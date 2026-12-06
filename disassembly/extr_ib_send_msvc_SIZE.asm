
<.text$mn>:
	test   edx,edx
	je     
	push   rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    rdi,QWORD PTR [rcx+0x8]
	mov    ebp,edx
	lea    rdx,[rcx+0x4]
	mov    r14,rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	lea    rcx,[rip+0x0]        # 
	lea    rbx,[rip+0x0]        # 
	cmovne rbx,rcx
	mov    rcx,rdi
	call   
	mov    ecx,eax
	call   
	mov    r8d,eax
	lea    rcx,[rip+0x0]        # 
	mov    r9,rbx
	mov    edx,ebp
	call   
	mov    ecx,ebp
	call   
	mov    ecx,eax
	mov    rdx,rdi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[r14+0x4]
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    rdx,r14
	call   
	mov    ecx,ebp
	call   
	xor    ecx,ecx
	cmp    eax,0x4000
	setge  cl
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
