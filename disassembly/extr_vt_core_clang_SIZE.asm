
<.text>:
	mov    rcx,rdx
	mov    eax,DWORD PTR [rdi+0x4]
	mov    DWORD PTR [rdx+0x4],eax
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	sub    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+0x4],eax
	mov    edi,DWORD PTR [rdi]
	mov    DWORD PTR [rcx],edi
	test   rsi,rsi
	je     
	cdq
	idiv   DWORD PTR [rsi+0x4]
	mov    DWORD PTR [rcx+0x4],eax
	mov    eax,edi
	cdq
	idiv   DWORD PTR [rsi]
	mov    DWORD PTR [rcx],eax
	ret
