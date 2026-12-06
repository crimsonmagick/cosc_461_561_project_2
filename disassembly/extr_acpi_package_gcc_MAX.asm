
<.text>:
	mov    rax,QWORD PTR [rdi+0x10]
	movsxd rsi,esi
	mov    rcx,rdx
	lea    rdx,[rsi+rsi*2]
	lea    rax,[rax+rdx*8]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rdx
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
	nop    DWORD PTR [rax]
	mov    eax,DWORD PTR [rax+0x8]
	mov    DWORD PTR [rcx],eax
	xor    eax,eax
	ret
