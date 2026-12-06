
<.text$mn>:
	mov    rax,QWORD PTR [rip+0x8]        # 
	movsxd rdx,ecx
	lea    r8,[rax+rdx*4]
	xor    eax,eax
	cmp    ecx,DWORD PTR [rip+0x0]        # 
	cmovl  rax,r8
	ret
	...
