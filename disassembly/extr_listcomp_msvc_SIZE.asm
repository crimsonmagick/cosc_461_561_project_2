
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x28
	movsxd rdi,r9d
	mov    esi,r8d
	mov    eax,edi
	mov    r14,rdx
	sub    eax,r8d
	mov    r15,rcx
	jmp    
	mov    r8d,DWORD PTR [r14+rdi*4]
	lea    ebx,[rsi+rdi*1]
	sar    ebx,1
	mov    rcx,r15
	movsxd rax,esi
	mov    r9d,DWORD PTR [r14+rax*4]
	sub    r9d,esi
	movsxd rax,ebx
	add    r9d,ebx
	sub    r8d,r9d
	sub    r8d,edi
	mov    edx,DWORD PTR [r14+rax*4]
	inc    r8d
	add    r8d,ebx
	sub    edx,r9d
	call   
	mov    r9d,ebx
	mov    r8d,esi
	mov    rdx,r14
	mov    rcx,r15
	call   
	mov    eax,edi
	mov    esi,ebx
	sub    eax,ebx
	cmp    eax,0x1
	jg     
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
