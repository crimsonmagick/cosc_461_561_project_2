
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x30
	mov    r14,rcx
	mov    rsi,r9
	mov    ecx,DWORD PTR [rcx+0x8]
	mov    ebp,r8d
	mov    ebx,edx
	call   
	lea    r8,[rsp+0x20]
	mov    edx,ebx
	mov    rcx,r14
	mov    edi,eax
	call   
	mov    rdx,QWORD PTR [rsp+0x20]
	xor    ecx,ecx
	test   eax,eax
	cmove  rdx,rcx
	mov    ecx,edi
	mov    QWORD PTR [rsp+0x20],rdx
	call   
	mov    rcx,QWORD PTR [rsp+0x20]
	test   rcx,rcx
	je     
	mov    rax,QWORD PTR [r14]
	cmp    QWORD PTR [rax],0x0
	je     
	mov    rdx,QWORD PTR [rsp+0x80]
	test   rdx,rdx
	je     
	mov    eax,DWORD PTR [rsp+0x28]
	mov    DWORD PTR [rdx],eax
	test   ebp,ebp
	je     
	call   
	mov    rcx,rax
	mov    QWORD PTR [rsp+0x20],rax
	mov    r8d,ebp
	mov    rdx,rsi
	call   
	mov    eax,0x1
	add    rsp,0x30
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    rcx,rsi
	call   
	xor    eax,eax
	add    rsp,0x30
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
