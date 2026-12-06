
<.text>:
	sub    rsp,0x8
	xor    eax,eax
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	test   rdx,rdx
	je     
	xor    eax,eax
	add    rsp,0x8
	jmp    rdx
	nop
	add    rsp,0x8
	ret
