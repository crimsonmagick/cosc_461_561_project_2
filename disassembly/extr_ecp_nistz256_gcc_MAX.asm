
<.text>:
	sub    rsp,0x28
	mov    rcx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rcx
	mov    rcx,rdi
	test   rdi,rdi
	je     
	mov    edx,DWORD PTR [rcx]
	lea    rdi,[rcx+0x4]
	lea    rsi,[rsp+0x14]
	mov    QWORD PTR [rsp+0x8],rcx
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rax,rcx
	add    rsp,0x28
	ret
	call   
