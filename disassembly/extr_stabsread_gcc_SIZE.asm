
<.text>:
	push   rax
	xor    edx,edx
	mov    edi,0xa0
	mov    DWORD PTR [rip+0x0],0x14        # 
	mov    QWORD PTR [rip+0x0],rdx        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	pop    rcx
	ret
