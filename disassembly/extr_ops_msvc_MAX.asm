
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x38
	mov    esi,edx
	mov    ebx,r9d
	mov    edx,DWORD PTR [rsp+0x60]
	mov    edi,r8d
	mov    r14,rcx
	call   
	mov    eax,DWORD PTR [rsp+0x80]
	mov    r9d,ebx
	mov    r8d,edi
	mov    DWORD PTR [rsp+0x20],eax
	mov    edx,esi
	mov    rcx,r14
	call   
	mov    edx,DWORD PTR [rsp+0x60]
	mov    rcx,r14
	mov    ebx,eax
	call   
	mov    eax,ebx
	add    rsp,0x38
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	...
