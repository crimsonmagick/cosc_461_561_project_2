
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x38
	movsxd rax,DWORD PTR [rsp+0x40]
	test   rax,rax
	jge    
	mov    DWORD PTR [rsp+0x20],0x38
	jmp    
	mov    DWORD PTR [rsp+0x20],0x30
	mov    rdx,QWORD PTR [rsp+0x48]
	movzx  ecx,BYTE PTR [rsp+0x20]
	call   
	mov    eax,DWORD PTR [rsp+0x40]
	sar    eax,0x17
	mov    rdx,QWORD PTR [rsp+0x48]
	mov    ecx,eax
	call   
	mov    rdx,QWORD PTR [rsp+0x48]
	mov    cl,0x2e
	call   
	mov    eax,DWORD PTR [rsp+0x40]
	sar    eax,0x10
	and    eax,0x7f
	mov    rdx,QWORD PTR [rsp+0x48]
	mov    ecx,eax
	call   
	mov    rdx,QWORD PTR [rsp+0x48]
	mov    ecx,DWORD PTR [rsp+0x40]
	call   
	nop
	add    rsp,0x38
	ret
	...
