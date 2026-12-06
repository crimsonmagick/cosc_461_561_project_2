
<.text>:
	sub    rsp,0x18
	xor    esi,esi
	mov    QWORD PTR [rsp+0x8],rdi
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	xor    esi,esi
	mov    QWORD PTR [rdi+0x8],0x0
	add    rsp,0x18
	jmp    
