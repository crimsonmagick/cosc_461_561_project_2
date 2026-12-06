
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x38
	mov    esi,edx
	mov    ebx,r9d
	mov    edx,DWORD PTR [rsp+0x60]
	mov    edi,r8d
	mov    rbp,rcx
	call   
	mov    eax,DWORD PTR [rsp+0x80]
	mov    r9d,ebx
	mov    r8d,edi
	mov    DWORD PTR [rsp+0x20],eax
	mov    edx,esi
	mov    rcx,rbp
	call   
	mov    edx,DWORD PTR [rsp+0x60]
	mov    rcx,rbp
	mov    ebx,eax
	call   
	mov    eax,ebx
	add    rsp,0x38
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
