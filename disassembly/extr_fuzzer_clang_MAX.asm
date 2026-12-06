
<.text>:
	push   rax
	xor    edi,edi
	cmp    DWORD PTR [rip+0x0],0x1f        # 
	setl   dil
	call   
	xor    edi,edi
	cmp    DWORD PTR [rip+0x0],0x1f        # 
	setl   dil
	pop    rax
	jmp    
