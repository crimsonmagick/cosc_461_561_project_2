
<.text$mn>:
	mov    rax,QWORD PTR [rsp+0x28]
	test   rax,rax
	je     
	nop    WORD PTR [rax+rax*1+0x0]
	mov    ecx,DWORD PTR [r9]
	lea    r9,[r9+0x4]
	mov    DWORD PTR [rdx+r8*1],ecx
	sub    rax,0x1
	jne    
	ret
	...
