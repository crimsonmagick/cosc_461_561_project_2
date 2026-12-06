
<.text>:
	push   rax
	mov    eax,edi
	mov    edi,esi
	mov    esi,eax
	call   
	dec    rax
	pop    rcx
	ret
