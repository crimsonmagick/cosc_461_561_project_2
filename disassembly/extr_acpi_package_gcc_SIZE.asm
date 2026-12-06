
<.text>:
	movsxd rsi,esi
	mov    rax,QWORD PTR [rip+0x0]        # 
	imul   rsi,rsi,0x18
	add    rsi,QWORD PTR [rdi+0x10]
	cmp    QWORD PTR [rsi],rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
	mov    eax,DWORD PTR [rsi+0x8]
	mov    DWORD PTR [rdx],eax
	xor    eax,eax
	ret
