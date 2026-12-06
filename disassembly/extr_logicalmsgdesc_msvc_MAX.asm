
<.text$mn>:
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	not    edx
	and    edx,ecx
	xor    ecx,ecx
	cmp    edx,DWORD PTR [rip+0x0]        # 
	cmovne rax,rcx
	ret
	...
