
<.text$mn>:
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd r9,ecx
	add    r9,r9
	mov    QWORD PTR [rax+r9*8+0x8],rdx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+r9*8],r8
	ret
	...
