
<.text>:
	sub    rsp,0x8
	mov    edi,esi
	call   
	mov    rdx,QWORD PTR [rax]
	mov    rdi,rax
	mov    rdx,QWORD PTR [rdx]
	add    rsp,0x8
	jmp    rdx
