
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    edi,esi
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    eax,0x1
	mov    DWORD PTR [rbx],eax
	pop    rbx
	sbb    eax,eax
	ret
