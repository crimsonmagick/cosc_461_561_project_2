
<.text$mn>:
	mov    r9,QWORD PTR [rip+0x0]        # 
	xor    r10d,r10d
	mov    rax,QWORD PTR [rsp+0x8]
	mov    r8,QWORD PTR [rcx+r9*8]
	sub    r8,QWORD PTR [rdx+r9*8]
	mov    QWORD PTR [rax+r9*8],r8
	mov    r9,QWORD PTR [rip+0x0]        # 
	mov    r11,QWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rcx+r9*8]
	mov    rcx,QWORD PTR [rcx+r11*8]
	cmp    QWORD PTR [rax+r9*8],r8
	setg   r10b
	sub    rcx,r10
	sub    rcx,QWORD PTR [rdx+r11*8]
	mov    QWORD PTR [rax+r11*8],rcx
	ret
	...
