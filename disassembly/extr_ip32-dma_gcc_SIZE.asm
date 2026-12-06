
<.text>:
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,esi
	mov    edx,eax
	add    eax,DWORD PTR [rip+0x0]        # 
	test   rdi,rdi
	cmovne eax,edx
	ret
