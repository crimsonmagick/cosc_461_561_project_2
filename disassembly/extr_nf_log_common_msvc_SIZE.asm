
<.text$mn>:
	test   r8,r8
	je     
	push   rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rbx,rcx
	mov    rsi,r8
	mov    rcx,r8
	mov    rbp,rdx
	call   
	test   eax,eax
	je     
	mov    rcx,rsi
	call   
	mov    edx,eax
	mov    rcx,rbx
	call   
	test   eax,eax
	je     
	mov    rcx,rsi
	call   
	mov    rax,QWORD PTR [rsi+0x8]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rax]
	lea    rcx,[rip+0x0]        # 
	mov    edx,DWORD PTR [rax]
	mov    edi,DWORD PTR [rax+0x4]
	call   
	mov    edx,edi
	lea    rcx,[rip+0x0]        # 
	mov    ebx,eax
	call   
	mov    r8d,eax
	lea    rdx,[rip+0x0]        # 
	mov    r9d,ebx
	mov    rcx,rbp
	call   
	mov    rcx,rsi
	call   
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
