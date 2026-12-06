
<.text$mn>:
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    eax,eax
	mov    r9d,0xffffffff
	test   rcx,rcx
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdx+rax*8],r8
	je     
	inc    rax
	cmp    rax,rcx
	jb     
	mov    rax,r9
	ret
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdx+rax*8],rcx
	ret
