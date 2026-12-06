
<.text>:
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rsi,esi
	mov    ecx,DWORD PTR [rax+rsi*8+0x4]
	and    edi,DWORD PTR [rax+rsi*8]
	mov    eax,edi
	sar    eax,cl
	ret
