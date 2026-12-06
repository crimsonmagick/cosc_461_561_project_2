
<.text>:
	push   rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,rax
	xor    eax,eax
	test   rcx,rcx
	je     
	pop    rcx
	ret
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	cdq
	idiv   DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,0x1
	pop    rcx
	ret
