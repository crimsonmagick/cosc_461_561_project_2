
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x40
	mov    esi,r9d
	mov    ebp,r8d
	mov    ebx,edx
	mov    edi,ecx
	call   
	mov    edx,DWORD PTR [rsp+0x90]
	mov    r9d,ebp
	mov    DWORD PTR [rsp+0x30],ebx
	mov    r8d,edi
	mov    DWORD PTR [rsp+0x28],edx
	mov    rcx,rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r14,rax
	mov    DWORD PTR [rsp+0x20],esi
	call   
	mov    rax,QWORD PTR [r14]
	add    rsp,0x40
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
