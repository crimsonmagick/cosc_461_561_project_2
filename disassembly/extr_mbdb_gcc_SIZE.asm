
<.text>:
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rax]
	test   rdx,rdx
	je     
	xor    eax,eax
	jmp    rdx
	ret
