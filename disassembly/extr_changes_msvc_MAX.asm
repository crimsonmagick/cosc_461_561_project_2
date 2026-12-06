
<.text$mn>:
	sub    rsp,0x28
	mov    rax,QWORD PTR [rcx+0x8]
	test   rax,rax
	jne    
	add    rsp,0x28
	ret
	mov    QWORD PTR [rsp+0x20],rbx
	mov    rbx,QWORD PTR [rcx]
	mov    rcx,rax
	call   
	mov    ecx,DWORD PTR [rbx]
	add    rax,0x64
	mov    rbx,QWORD PTR [rsp+0x20]
	lea    edx,[rcx+rcx*4]
	add    edx,edx
	movsxd rcx,edx
	add    rax,rcx
	add    rsp,0x28
	ret
	add    BYTE PTR [rax],al
	...
