
<.text>:
	cmp    edi,0x8
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,edi
	cmove  ecx,eax
	cmp    edi,0xb
	cmovae ecx,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,ecx
	mov    rax,QWORD PTR [rax+rcx*8]
	ret
