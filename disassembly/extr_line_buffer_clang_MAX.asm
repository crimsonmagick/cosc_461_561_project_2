
<.text>:
	push   rbx
	mov    eax,esi
	mov    rbx,rdi
	lea    rsi,[rip+0x0]        # 
	mov    edi,eax
	call   
	mov    DWORD PTR [rbx],eax
	xor    ecx,ecx
	cmp    eax,0x1
	sbb    ecx,ecx
	mov    eax,ecx
	pop    rbx
	ret
