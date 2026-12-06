
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x38
	mov    ebx,DWORD PTR [rdx]
	mov    r14,rdx
	mov    edx,DWORD PTR [rsp+0x80]
	mov    edi,r9d
	mov    ecx,DWORD PTR [rcx]
	mov    rsi,r8
	call   
	mov    ecx,eax
	mov    DWORD PTR [rsp+0x80],edi
	mov    r9,rsi
	mov    r8,r14
	mov    edx,ebx
	add    rsp,0x38
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	jmp    
	...
