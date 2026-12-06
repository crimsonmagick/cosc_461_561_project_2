
<.text$mn>:
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,ecx
	mov    rax,QWORD PTR [rax+rcx*8]
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rax]
	ret
	xor    eax,eax
	ret
	...
