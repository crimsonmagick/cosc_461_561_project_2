
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    esi,edx
	xor    eax,eax
	mov    bpl,0x20
	lea    edi,[rcx+rcx*1]
	lea    ebx,[rax+rax*1]
	call   
	mov    r8d,ebx
	mov    ecx,edi
	or     r8d,0x1
	test   rax,rax
	cmove  r8d,ebx
	or     ecx,0x1
	cmp    r8d,esi
	mov    eax,r8d
	cmovb  ecx,edi
	sub    eax,esi
	cmp    r8d,esi
	cmovb  eax,r8d
	add    bpl,0xff
	jne    
	mov    eax,ecx
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
