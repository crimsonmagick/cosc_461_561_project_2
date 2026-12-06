
<.text$mn>:
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rdx,ecx
	lea    rax,[rax+rdx*4]
	ret
	...
