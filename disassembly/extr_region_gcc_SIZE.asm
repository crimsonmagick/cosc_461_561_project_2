
<.text>:
	push   rbp
	test   rdi,rdi
	mov    rbp,rdi
	push   rbx
	setne  dil
	mov    rbx,rsi
	push   rcx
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
	jmp    
	mov    ecx,DWORD PTR [rbx]
	cmp    DWORD PTR [rbp+0x0],ecx
	je     
	sbb    eax,eax
	or     eax,0x1
	pop    rdx
	pop    rbx
	pop    rbp
	ret
