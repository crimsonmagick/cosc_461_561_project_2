
<.text>:
	sub    rsp,0x38
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rdx
	lea    rdx,[rsp+0x18]
	lea    rsi,[rsp+0x8]
	call   QWORD PTR [rdi]
	test   eax,eax
	je     
	xor    eax,eax
	mov    QWORD PTR [rsp+0x10],rax
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    eax,DWORD PTR [rsp+0x8]
	mov    rdx,rdi
	mov    rcx,QWORD PTR [rsp+0x28]
	sub    rcx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x38
	ret
