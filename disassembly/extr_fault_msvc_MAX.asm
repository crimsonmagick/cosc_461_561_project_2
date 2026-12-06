
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    ebx,r8d
	mov    edi,edx
	mov    rsi,rcx
	call   
	mov    r8d,ebx
	mov    edx,edi
	mov    rcx,rsi
	mov    ebp,eax
	call   
	mov    ecx,ebp
	mov    ebx,eax
	call   
	mov    eax,ebx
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
