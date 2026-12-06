
<.text>:
	push   rax
	call   
	mov    edi,eax
	mov    eax,0x1
	cmp    edi,DWORD PTR [rip+0x0]        # 
	ja     
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,eax
	xor    eax,eax
	test   ecx,ecx
	sete   al
	pop    rcx
	ret
