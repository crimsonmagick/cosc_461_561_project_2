
<.text>:
	push   rax
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,0x1
	test   rax,rax
	cmovle rax,rdx
	pop    rdx
	ret
