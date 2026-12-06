
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    ebx,esi
	push   rcx
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	cmp    eax,ebx
	jg     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	lea    ebx,[rax-0x1]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	movsxd rax,ebx
	mov    rax,QWORD PTR [rdx+rax*8]
	test   rax,rax
	je     
	mov    rdi,rbp
	call   rax
	mov    DWORD PTR [rbp+0x0],ebx
	mov    eax,ebx
	pop    rdx
	pop    rbx
	pop    rbp
	ret
