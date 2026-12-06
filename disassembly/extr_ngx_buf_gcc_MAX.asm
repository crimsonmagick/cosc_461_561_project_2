
<.text>:
	mov    rdx,QWORD PTR [rsi]
	test   rdx,rdx
	je     
	mov    rax,QWORD PTR [rdx]
	mov    QWORD PTR [rsi],rax
	mov    rax,rdx
	mov    QWORD PTR [rdx],0x0
	ret
	nop    DWORD PTR [rax+0x0]
	sub    rsp,0x18
	mov    QWORD PTR [rsp],rdi
	call   
	mov    rdx,rax
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rsp]
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rdx+0x8],rax
	test   rax,rax
	je     
	mov    QWORD PTR [rdx],0x0
	mov    rax,rdx
	add    rsp,0x18
	ret
	xor    edx,edx
	jmp    
