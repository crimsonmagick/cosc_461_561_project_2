
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x8
	test   rdi,rdi
	setne  dil
	movzx  edi,dil
	call   
	xor    edi,edi
	test   rbx,rbx
	setne  dil
	call   
	mov    edx,DWORD PTR [rbx]
	mov    eax,DWORD PTR [rbp+0x0]
	mov    esi,DWORD PTR [rbx+0x4]
	mov    edi,DWORD PTR [rbp+0x4]
	cmp    edx,eax
	cmova  edx,eax
	call   
	test   eax,eax
	je     
	sar    eax,0x1f
	or     eax,0x1
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
	mov    ecx,DWORD PTR [rbx]
	cmp    DWORD PTR [rbp+0x0],ecx
	je     
	sbb    eax,eax
	add    rsp,0x8
	or     eax,0x1
	pop    rbx
	pop    rbp
	ret
