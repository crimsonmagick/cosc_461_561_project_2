
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    ebp,r8d
	mov    edi,edx
	mov    ebx,ecx
	call   
	mov    ecx,ebx
	mov    rsi,rax
	call   
	mov    rcx,rsi
	mov    ebx,eax
	call   
	mov    rdx,QWORD PTR [rsi+0x8]
	mov    r9d,0x4
	mov    r8d,edi
	mov    ecx,ebx
	mov    edx,DWORD PTR [rdx+0x4]
	call   
	mov    rdx,QWORD PTR [rsi+0x8]
	mov    r9d,0x4
	mov    r8d,ebp
	mov    ecx,ebx
	mov    edx,DWORD PTR [rdx]
	call   
	mov    rcx,rsi
	call   
	xor    eax,eax
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
