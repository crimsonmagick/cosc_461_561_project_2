
<.text>:
	mov    rcx,rdi
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    rdi,rdx
	mov    eax,DWORD PTR [rcx+0x4]
	je     
	sub    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rcx]
	mov    DWORD PTR [rdi+0x4],eax
	mov    DWORD PTR [rdi],ecx
	test   rsi,rsi
	je     
	cdq
	idiv   DWORD PTR [rsi+0x4]
	mov    DWORD PTR [rdi+0x4],eax
	mov    eax,ecx
	cdq
	idiv   DWORD PTR [rsi]
	mov    DWORD PTR [rdi],eax
	ret
