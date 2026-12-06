
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x38
	mov    r14,rcx
	mov    edi,r9d
	mov    ebx,r8d
	lea    rcx,[rip+0x0]        # 
	add    rdi,rdx
	add    rbx,rdx
	mov    rsi,rdx
	call   
	mov    r9d,eax
	lea    r8,[rip+0x0]        # 
	mov    rdx,rdi
	mov    rcx,rbx
	call   
	mov    rcx,QWORD PTR [rsp+0x80]
	test   rax,rax
	cmovne rdi,rax
	call   
	mov    r8,QWORD PTR [rsp+0x80]
	mov    r9d,eax
	mov    rdx,rdi
	mov    rcx,rbx
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rsp+0x80]
	call   
	mov    r9,QWORD PTR [rsp+0x98]
	lea    r8,[rsp+0x68]
	movsxd rcx,eax
	mov    eax,DWORD PTR [rsp+0xa0]
	add    rbx,rcx
	mov    DWORD PTR [rsp+0x28],eax
	mov    rdx,rbx
	mov    rcx,r14
	mov    QWORD PTR [rsp+0x20],rdi
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp+0x88]
	mov    ecx,ebx
	sub    ecx,esi
	mov    DWORD PTR [rax],ecx
	mov    rax,QWORD PTR [rsp+0x90]
	mov    ecx,DWORD PTR [rsp+0x68]
	sub    ecx,ebx
	mov    DWORD PTR [rax],ecx
	mov    eax,0x1
	add    rsp,0x38
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	xor    eax,eax
	add    rsp,0x38
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	...
