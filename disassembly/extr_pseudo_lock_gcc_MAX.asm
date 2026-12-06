
<.text>:
	sub    rsp,0x28
	xor    edx,edx
	mov    QWORD PTR [rsp+0x8],rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	mov    rax,QWORD PTR [rdi]
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rax]
	lea    rsi,[rsp+0x10]
	lea    rdi,[rsp+0x8]
	mov    edx,DWORD PTR [rdx]
	mov    QWORD PTR [rsp+0x10],rax
	call   
	xor    edx,edx
	test   rax,rax
	setne  dl
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    eax,edx
	add    rsp,0x28
	ret
	call   
