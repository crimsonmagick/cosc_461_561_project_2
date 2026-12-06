
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    r14,rdi
	xor    edi,edi
	test   r14,r14
	setne  dil
	call   
	xor    edi,edi
	test   rbx,rbx
	setne  dil
	call   
	mov    eax,DWORD PTR [r14]
	mov    edi,DWORD PTR [r14+0x4]
	mov    edx,DWORD PTR [rbx]
	mov    esi,DWORD PTR [rbx+0x4]
	cmp    eax,edx
	cmovb  edx,eax
	call   
	test   eax,eax
	je     
	sar    eax,0x1f
	or     eax,0x1
	jmp    
	mov    eax,DWORD PTR [r14]
	cmp    eax,DWORD PTR [rbx]
	seta   al
	sbb    al,0x0
	movsx  eax,al
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
