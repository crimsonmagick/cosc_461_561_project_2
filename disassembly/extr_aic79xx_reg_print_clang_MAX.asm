
<.text>:
	push   rax
	mov    r9,rsi
	mov    r8d,edi
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp],edx
	lea    rdx,[rip+0x0]        # 
	mov    esi,0x8
	mov    ecx,0x3
	call   
	pop    rcx
	ret
