
<.text>:
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rax]
	test   rdx,rdx
	je     
	xor    eax,eax
	jmp    rdx
	nop    DWORD PTR [rax+rax*1+0x0]
	ret
