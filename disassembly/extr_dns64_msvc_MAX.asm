
<.text$mn>:
	mov    rax,QWORD PTR [rcx]
	movsxd rcx,edx
	mov    rcx,QWORD PTR [rax+rcx*8]
	neg    rcx
	sbb    rax,rax
	and    eax,0x4
	ret
	...
