
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    ebx,r9d
	mov    edi,r8d
	mov    esi,edx
	mov    ebp,ecx
	call   
	not    ebx
	mov    r8d,edi
	and    eax,ebx
	mov    edx,esi
	or     eax,DWORD PTR [rsp+0x70]
	mov    ecx,ebp
	mov    r9d,eax
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	...
