
<.text>:
	sub    rsp,0x18
	mov    rcx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rcx
	lea    rcx,[rsp+0x4]
	call   
	mov    rdi,rax
	mov    eax,DWORD PTR [rsp+0x4]
	test   rdi,rdi
	je     
	lea    esi,[rax+0x4]
	call   
	xor    eax,eax
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x18
	ret
	call   
