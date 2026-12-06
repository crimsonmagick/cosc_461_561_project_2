
<.text>:
	movsxd rax,DWORD PTR [rip+0x0]        # 
	sub    rdi,rax
	mov    rdx,rax
	mov    eax,DWORD PTR [rdi]
	sub    eax,DWORD PTR [rip+0x0]        # 
	sub    eax,edx
	ret
