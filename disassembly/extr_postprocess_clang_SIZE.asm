
<.text>:
	push   rax
	xor    edi,edi
	cmp    DWORD PTR [rip+0x0],0x64        # 
	setge  dil
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rcx
	ret
