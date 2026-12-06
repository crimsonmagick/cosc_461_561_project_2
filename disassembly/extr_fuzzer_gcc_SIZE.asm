
<.text>:
	push   rax
	xor    edi,edi
	cmp    DWORD PTR [rip+0x0],0x1e        # 
	setle  dil
	call   
	xor    edi,edi
	cmp    DWORD PTR [rip+0x0],0x1e        # 
	pop    rdx
	setle  dil
	jmp    
