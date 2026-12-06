
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    edi,r8d
	mov    esi,edx
	xor    r8d,r8d
	mov    edx,0x1
	cmp    edi,0x40
	mov    ebx,r9d
	mov    rbp,rcx
	setge  r8b
	call   
	mov    r8d,DWORD PTR [rsp+0x70]
	mov    edx,0x1
	mov    rcx,rbp
	call   
	mov    r8d,ebx
	mov    edx,0x6
	mov    rcx,rbp
	call   
	cmp    edi,0x40
	mov    edx,0x7
	mov    eax,0xb
	mov    r8d,esi
	cmovge edx,eax
	mov    rcx,rbp
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	add    BYTE PTR [rax],al
	...
