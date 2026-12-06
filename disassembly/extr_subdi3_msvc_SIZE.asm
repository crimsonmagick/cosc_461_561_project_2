
<.text$mn>:
	mov    r9,QWORD PTR [rip+0x0]        # 
	mov    r11,rdx
	mov    rax,QWORD PTR [rsp+0x8]
	mov    r8,QWORD PTR [rcx+r9*8]
	sub    r8,QWORD PTR [rdx+r9*8]
	mov    QWORD PTR [rax+r9*8],r8
	xor    r8d,r8d
	mov    r9,QWORD PTR [rip+0x0]        # 
	mov    r10,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rcx+r9*8]
	mov    rcx,QWORD PTR [rcx+r10*8]
	cmp    QWORD PTR [rax+r9*8],rdx
	setg   r8b
	sub    rcx,r8
	sub    rcx,QWORD PTR [r11+r10*8]
	mov    QWORD PTR [rax+r10*8],rcx
	ret
