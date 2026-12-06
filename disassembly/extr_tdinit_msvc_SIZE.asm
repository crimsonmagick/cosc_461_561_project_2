
<.text$mn>:
	mov    r8,QWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    eax,0xffffffff
	test   r8,r8
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    r9,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdx+rcx*8],r9
	je     
	inc    rcx
	cmp    rcx,r8
	jb     
	ret
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdx+rcx*8],rax
	mov    rax,rcx
	ret
	...
