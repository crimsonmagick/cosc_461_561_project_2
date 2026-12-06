
<.text.startup>:
	sub    rsp,0x8
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsi],0x1
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    edi,edi
	test   eax,eax
	sete   dil
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    edi,edi
	test   eax,eax
	sete   dil
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,0x20
	call   
	xor    esi,esi
	lea    rdi,[rip+0x0]        # 
	test   eax,eax
	setne  sil
	call   
	xor    eax,eax
	add    rsp,0x8
	ret
