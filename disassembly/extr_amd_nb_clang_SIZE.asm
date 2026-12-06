
<.text>:
	movsxd rcx,edi
	lea    rdx,[rcx*4+0x0]
	add    rdx,QWORD PTR [rip+0x0]        # 
	xor    eax,eax
	cmp    ecx,DWORD PTR [rip+0x0]        # 
	cmovl  rax,rdx
	ret
