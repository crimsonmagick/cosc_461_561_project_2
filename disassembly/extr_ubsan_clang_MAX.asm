
<.text>:
	sub    rsp,0x28
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	movzx  ecx,BYTE PTR [rdi]
	mov    eax,0x1
	shl    rax,cl
	mov    QWORD PTR [rsp+0x8],rax
	mov    eax,DWORD PTR [rdi+0x8]
	mov    DWORD PTR [rsp+0x10],eax
	mov    eax,DWORD PTR [rdi+0xc]
	mov    DWORD PTR [rsp+0x14],eax
	add    rdi,0x10
	mov    QWORD PTR [rsp+0x18],rdi
	lea    rdi,[rsp+0x8]
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x20]
	jne    
	add    rsp,0x28
	ret
	call   
