
<.text$mn>:
	mov    DWORD PTR [rsp+0x10],edx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x38
	mov    eax,DWORD PTR [rsp+0x48]
	movzx  ecx,al
	mov    rax,QWORD PTR [rip+0x0]        # 
	shl    rax,cl
	mov    QWORD PTR [rsp+0x20],rax
	mov    rdx,QWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rsp+0x40]
	call   
	nop
	add    rsp,0x38
	ret
	...
