
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x38
	mov    ebx,r9d
	mov    edi,r8d
	mov    esi,edx
	mov    rbp,rcx
	call   
	mov    eax,DWORD PTR [rsp+0x88]
	mov    r9d,ebx
	mov    DWORD PTR [rsp+0x28],eax
	mov    r8d,edi
	mov    eax,DWORD PTR [rsp+0x80]
	mov    edx,esi
	mov    rcx,rbp
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    rcx,rbp
	add    rsp,0x38
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	...
