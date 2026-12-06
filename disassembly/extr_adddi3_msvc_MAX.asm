
<.text$mn>:
	mov    r9,QWORD PTR [rip+0x0]        # 
	xor    r10d,r10d
	mov    rax,QWORD PTR [rsp+0x8]
	mov    r8,QWORD PTR [rcx+r9*8]
	add    r8,QWORD PTR [rdx+r9*8]
	mov    QWORD PTR [rax+r9*8],r8
	mov    r9,QWORD PTR [rip+0x0]        # 
	mov    r11,QWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rdx+r9*8]
	cmp    QWORD PTR [rax+r9*8],r8
	setl   r10b
	add    r10,QWORD PTR [rcx+r11*8]
	add    r10,QWORD PTR [rdx+r11*8]
	mov    QWORD PTR [rax+r11*8],r10
	ret
	...
