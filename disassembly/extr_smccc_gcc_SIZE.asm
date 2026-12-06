
<.text>:
	push   rax
	xor    edi,edi
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],rax        # 
	setne  dil
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	xor    edx,edx
	xor    esi,esi
	pop    r8
	jmp    
