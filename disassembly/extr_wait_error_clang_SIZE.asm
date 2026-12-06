
<.text>:
	push   rbp
	push   rbx
	push   rax
	mov    ebx,esi
	mov    ebp,edi
	call   
	test   rax,rax
	je     
	mov    edi,ebp
	call   
	mov    ecx,eax
	mov    eax,0x1
	cmp    ecx,ebx
	je     
	mov    edi,ebp
	call   
	test   rax,rax
	je     
	mov    edi,ebp
	call   
	mov    ecx,eax
	sub    ebx,0xffffff80
	mov    eax,0x1
	cmp    ecx,ebx
	je     
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
