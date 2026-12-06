
<.text$mn>:
	xor    eax,eax
	test   rdx,rdx
	je     
	cmp    QWORD PTR [rdx],rax
	je     
	mov    eax,0x4
	mov    DWORD PTR [rcx],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
	...
