
<.text>:
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rax,QWORD PTR [rip+0x0]        # 
	setle  cl
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	setne  dl
	or     dl,cl
	jne    
	push   rax
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	test   eax,eax
	sete   sil
	jmp    
