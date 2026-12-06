
<.text>:
	mov    ecx,edi
	shl    rcx,0x2
	add    rcx,QWORD PTR [rip+0x0]        # 
	xor    eax,eax
	cmp    edi,DWORD PTR [rip+0x0]        # 
	cmovb  rax,rcx
	ret
