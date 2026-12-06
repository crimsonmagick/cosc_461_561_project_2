
<.text>:
	sub    rsp,0x18
	xor    eax,eax
	mov    DWORD PTR [rsp+0xc],edi
	mov    QWORD PTR [rsp],rsi
	call   
	mov    rsi,QWORD PTR [rsp]
	mov    edi,DWORD PTR [rsp+0xc]
	xor    r9d,r9d
	xor    r8d,r8d
	xor    ecx,ecx
	mov    edx,eax
	add    rsp,0x18
	jmp    
