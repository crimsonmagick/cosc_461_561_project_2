
<.text>:
	push   rax
	mov    r9,rsi
	mov    r8d,edi
	mov    DWORD PTR [rsp],edx
	lea    rdx,[rip+0x0]        # 
	xor    edi,edi
	xor    esi,esi
	mov    ecx,0x95
	call   
	pop    rcx
	ret
