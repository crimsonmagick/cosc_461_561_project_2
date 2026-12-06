
<.text>:
	mov    rax,QWORD PTR [rdi]
	mov    rdx,QWORD PTR [rax]
	test   rdx,rdx
	je     
	sub    rsp,0x18
	lea    rdi,[rdx+0x8]
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    rdi,QWORD PTR [rdx]
	test   rdi,rdi
	jne    
	xor    eax,eax
	add    rsp,0x18
	ret
	nop    DWORD PTR [rax+0x0]
	xor    eax,eax
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	call   
	xor    eax,eax
	add    rsp,0x18
	ret
