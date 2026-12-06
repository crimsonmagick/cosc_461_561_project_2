
<.text>:
	push   rcx
	call   
	mov    edx,eax
	cmp    BYTE PTR [rip+0x0],dl        # 
	mov    eax,0x1
	je     
	xor    eax,eax
	cmp    BYTE PTR [rip+0x0],dl        # 
	sete   al
	pop    rdx
	ret
