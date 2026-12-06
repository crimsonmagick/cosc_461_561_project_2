
<.text$mn>:
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rdx,ecx
	mov    rax,QWORD PTR [rax+rdx*8]
	ret
	...
