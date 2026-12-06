
<.text>:
	push   rbx
	xor    eax,eax
	sub    rsp,0x30
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rbx
	mov    rbx,rsi
	mov    QWORD PTR [rsp+0x20],rdi
	lea    rdi,[rsp+0x8]
	mov    DWORD PTR [rsp+0x18],edx
	mov    QWORD PTR [rsp+0x10],rcx
	mov    DWORD PTR [rsp+0x8],r8d
	mov    DWORD PTR [rsp+0xc],eax
	call   
	lea    rsi,[rsp+0x8]
	mov    rdi,rbx
	call   
	mov    eax,DWORD PTR [rsp+0xc]
	mov    rdx,QWORD PTR [rsp+0x28]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x30
	pop    rbx
	ret
