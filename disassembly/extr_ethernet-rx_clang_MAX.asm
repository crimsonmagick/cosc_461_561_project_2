
<.text>:
	push   rax
	xor    esi,esi
	cmp    QWORD PTR [rip+0x0],0x0        # 
	sete   sil
	mov    edi,DWORD PTR [rip+0x0]        # 
	movzx  ecx,BYTE PTR [rip+0x0]        # 
	shl    esi,0x10
	inc    esi
	shl    esi,cl
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rcx
	ret
