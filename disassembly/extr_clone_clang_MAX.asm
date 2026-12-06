
<.text>:
	push   rbx
	mov    rbx,rdi
	xor    edi,edi
	test   rbx,rbx
	setne  dil
	lea    rsi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rbx]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   ecx,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rbx
	ret
	or     ecx,eax
	mov    DWORD PTR [rbx],ecx
	xor    eax,eax
	pop    rbx
	ret
