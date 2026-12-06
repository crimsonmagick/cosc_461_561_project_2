
<.text$mn>:
	cmp    QWORD PTR [rcx+0x8],0x0
	je     
	mov    rcx,QWORD PTR [rcx]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rcx+rax*8]
	ret
	lea    rax,[rip+0x0]        # 
	ret
	...
