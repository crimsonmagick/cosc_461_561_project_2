
<.text>:
	xor    eax,eax
	cmp    DWORD PTR [rip+0x0],esi        # 
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rsi,esi
	lea    rax,[rax+rsi*4]
	mov    QWORD PTR [rdi],rax
	ret
