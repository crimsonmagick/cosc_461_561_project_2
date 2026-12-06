
<.text>:
	push   rbx
	mov    ebx,esi
	call   
	lea    edx,[rbx-0x1]
	cmp    edx,0xfe
	ja     
	mov    DWORD PTR [rax],ebx
	xor    eax,eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	pop    rbx
	ret
