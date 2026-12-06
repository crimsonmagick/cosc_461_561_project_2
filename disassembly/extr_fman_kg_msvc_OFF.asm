
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x38
	mov    rax,QWORD PTR [rsp+0x40]
	mov    QWORD PTR [rsp+0x20],rax
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	not    ecx
	and    eax,ecx
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    rdx,rcx
	mov    ecx,eax
	call   
	nop
	add    rsp,0x38
	ret
	add    BYTE PTR [rax],al
	...
