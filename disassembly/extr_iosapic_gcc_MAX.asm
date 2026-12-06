
<.text>:
	push   rbx
	xor    esi,esi
	mov    ebx,edi
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,ebx
	call   
	xor    esi,esi
	lea    rdi,[rip+0x0]        # 
	mov    ebx,eax
	call   
	mov    eax,ebx
	pop    rbx
	ret
