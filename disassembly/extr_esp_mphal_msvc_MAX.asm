
<.text$mn>:
	mov    rdx,QWORD PTR [rip+0x0]        # 
	xor    eax,eax
	test   rcx,rdx
	je     
	mov    rax,QWORD PTR [rip+0x8]        # 
	xor    ecx,ecx
	cmp    QWORD PTR [rip+0x0],rax        # 
	cmovne rcx,rdx
	mov    rax,rcx
	ret
	...
