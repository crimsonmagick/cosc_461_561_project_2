
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    rbp,QWORD PTR [rip+0x0]        # 
	mov    r14d,ecx
	mov    ecx,r8d
	mov    ebx,r9d
	mov    esi,r8d
	mov    edi,edx
	call   
	mov    r8d,eax
	xor    r9d,r9d
	mov    edx,r14d
	mov    rcx,rbp
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	test   ebx,ebx
	mov    ebx,DWORD PTR [rip+0x0]        # 
	cmovne eax,DWORD PTR [rip+0x0]        # 
	shl    ebx,cl
	shl    edi,cl
	not    ebx
	and    ebx,eax
	mov    ecx,esi
	or     ebx,edi
	call   
	mov    r8d,eax
	mov    r9d,ebx
	mov    edx,r14d
	mov    rcx,rbp
	call   
	xor    eax,eax
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
