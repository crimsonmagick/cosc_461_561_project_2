
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    esi,edx
	mov    eax,ecx
	xor    r8d,r8d
	mov    bpl,0x20
	mov    ecx,eax
	lea    edi,[rax+rax*1]
	lea    ebx,[r8+r8*1]
	call   
	mov    ecx,ebx
	or     ecx,0x1
	test   rax,rax
	mov    eax,edi
	cmove  ecx,ebx
	or     eax,0x1
	cmp    ecx,esi
	mov    r8d,ecx
	cmovb  eax,edi
	sub    r8d,esi
	cmp    ecx,esi
	cmovb  r8d,ecx
	add    bpl,0xff
	jne    
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
