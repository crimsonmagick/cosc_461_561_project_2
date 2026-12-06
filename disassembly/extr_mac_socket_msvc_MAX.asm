
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x48
	mov    ebx,r9d
	mov    edi,r8d
	mov    r9d,r8d
	mov    DWORD PTR [rsp+0x20],ebx
	mov    r8d,edx
	mov    esi,edx
	mov    rdx,rcx
	mov    rbp,rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r9d,esi
	mov    DWORD PTR [rsp+0x28],ebx
	mov    r8,rbp
	mov    ebx,DWORD PTR [rsp+0x30]
	mov    edx,ebx
	mov    DWORD PTR [rsp+0x20],edi
	call   
	mov    eax,ebx
	add    rsp,0x48
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
