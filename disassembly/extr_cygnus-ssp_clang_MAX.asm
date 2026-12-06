
<.text>:
	push   rbx
	mov    ebx,esi
	call   
	lea    ecx,[rbx-0x1]
	cmp    ecx,0xfe
	ja     
	mov    DWORD PTR [rax],ebx
	xor    eax,eax
	pop    rbx
	ret
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	pop    rbx
	ret
