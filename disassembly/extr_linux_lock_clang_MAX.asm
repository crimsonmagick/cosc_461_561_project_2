
<.text>:
	push   rax
	call   
	test   eax,eax
	je     
	neg    eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	call   
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	pop    rcx
	ret
	xor    eax,eax
	pop    rcx
	ret
