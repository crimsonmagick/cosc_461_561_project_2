
<.text>:
	xor    eax,eax
	cmp    edi,0x7f
	jg     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movsxd rdx,edi
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	test   DWORD PTR [rcx+rdx*4],esi
	setne  al
	ret
