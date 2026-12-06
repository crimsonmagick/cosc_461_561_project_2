
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    edi,r8d
	mov    rsi,rdx
	mov    rbp,rcx
	call   
	xor    r9d,r9d
	mov    r8d,edi
	mov    rdx,rsi
	mov    rcx,rax
	mov    r14,rax
	call   
	mov    ebx,eax
	test   eax,eax
	js     
	mov    edx,DWORD PTR [rsi]
	mov    r8,rbp
	mov    ecx,DWORD PTR [r14]
	call   
	test   eax,eax
	js     
	and    eax,edi
	cmp    eax,edi
	je     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	neg    ebx
	test   ebx,ebx
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	xor    ecx,ecx
	test   rax,rax
	cmovne ebx,ecx
	mov    eax,ebx
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
