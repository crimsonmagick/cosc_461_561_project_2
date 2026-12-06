
<.text>:
	test   rdi,rdi
	je     
	or     DWORD PTR [rdi],esi
	xor    eax,eax
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
