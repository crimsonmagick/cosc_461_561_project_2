
<.text>:
	mov    eax,DWORD PTR [rdi+0x4]
	mov    DWORD PTR [rdx+0x4],eax
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	sub    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdx+0x4],eax
	mov    ecx,DWORD PTR [rdi]
	mov    DWORD PTR [rdx],ecx
	test   rsi,rsi
	je     
	mov    eax,DWORD PTR [rdx+0x4]
	mov    rdi,rdx
	cdq
	idiv   DWORD PTR [rsi+0x4]
	mov    DWORD PTR [rdi+0x4],eax
	mov    eax,ecx
	cdq
	idiv   DWORD PTR [rsi]
	mov    DWORD PTR [rdi],eax
	ret
