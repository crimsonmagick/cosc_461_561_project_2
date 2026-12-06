
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rsi,rdx
	mov    rbx,rcx
	mov    ecx,DWORD PTR [rcx]
	xor    edx,edx
	call   
	test   eax,eax
	js     
	mov    edx,eax
	mov    rcx,rsi
	call   
	mov    ecx,DWORD PTR [rbx]
	lea    rdx,[rsp+0x50]
	mov    rbp,rax
	mov    QWORD PTR [rsp+0x50],rax
	call   
	mov    edi,eax
	test   eax,eax
	js     
	mov    ecx,eax
	call   
	mov    edx,eax
	mov    rcx,rsi
	call   
	mov    r8d,edi
	mov    rdx,rbp
	mov    rcx,rax
	mov    rbx,rax
	call   
	mov    rax,rbx
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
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
