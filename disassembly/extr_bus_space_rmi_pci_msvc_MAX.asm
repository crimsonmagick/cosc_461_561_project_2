
<.text$mn>:
	mov    rax,QWORD PTR [rsp+0x28]
	lea    r10,[rdx+r8*1]
	test   rax,rax
	je     
	xchg   ax,ax
	mov    ecx,DWORD PTR [r10]
	lea    r10,[r10+0x4]
	mov    DWORD PTR [r9],ecx
	lea    r9,[r9+0x4]
	sub    rax,0x1
	jne    
	ret
	...
