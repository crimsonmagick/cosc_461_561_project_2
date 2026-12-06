
<.text>:
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rsi,esi
	lea    rax,[rax+rsi*8]
	mov    ecx,DWORD PTR [rax+0x4]
	and    edi,DWORD PTR [rax]
	mov    eax,edi
	sar    eax,cl
	ret
