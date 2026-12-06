
<.text>:
	push   rcx
	call   
	test   eax,eax
	je     
	neg    eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	pop    rdx
	ret
