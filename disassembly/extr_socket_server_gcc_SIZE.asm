
<.text>:
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x10
	mov    r8,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],r8
	mov    r8d,ecx
	mov    rcx,rdx
	mov    rdx,rsi
	lea    rsi,[rsp+0x4]
	call   
	mov    edx,0xffffffff
	test   eax,eax
	js     
	mov    edx,0x4f
	lea    ecx,[rax+0x4]
	lea    rsi,[rsp+0x4]
	mov    rdi,rbx
	call   
	mov    edx,DWORD PTR [rsp+0x4]
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x10
	mov    eax,edx
	pop    rbx
	ret
