
<.text>:
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rdi]
	xor    eax,eax
	cmp    QWORD PTR [rsi],0x0
	cmovne eax,edx
	or     eax,ecx
	ret
