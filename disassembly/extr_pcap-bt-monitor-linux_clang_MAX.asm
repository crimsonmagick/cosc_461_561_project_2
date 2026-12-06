
<.text>:
	push   rax
	mov    r8,rsi
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	xor    ecx,ecx
	cmp    rax,0x1
	sbb    ecx,ecx
	mov    eax,ecx
	pop    rcx
	ret
