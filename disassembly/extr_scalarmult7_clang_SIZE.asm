
<.text>:
	push   rax
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsi],0x1
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	xor    edi,edi
	test   eax,eax
	sete   dil
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	xor    edi,edi
	test   eax,eax
	sete   dil
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,0x20
	call   
	xor    esi,esi
	test   eax,eax
	setne  sil
	lea    rdi,[rip+0x0]        # 
	call   
	xor    eax,eax
	pop    rcx
	ret
