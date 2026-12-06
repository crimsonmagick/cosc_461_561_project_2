
<.text>:
	push   rbx
	xor    edi,edi
	cmp    rsi,0x1
	mov    rbx,rdx
	seta   dil
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x4],eax
	mov    eax,0x2
	pop    rbx
	ret
