
<.text>:
	test   rdi,rdi
	je     
	sub    rsp,0x18
	mov    rcx,rdi
	mov    edi,DWORD PTR [rdi]
	mov    QWORD PTR [rsp+0x8],rcx
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    edx,0x4
	xor    esi,esi
	add    rsp,0x18
	jmp    
	nop    DWORD PTR [rax]
	ret
