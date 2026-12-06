
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x38
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    BYTE PTR [rsp+0x20],al
	movzx  eax,BYTE PTR [rip+0x0]        # 
	not    eax
	movzx  ecx,BYTE PTR [rsp+0x20]
	and    ecx,eax
	mov    eax,ecx
	mov    BYTE PTR [rsp+0x20],al
	movzx  r8d,BYTE PTR [rsp+0x20]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	nop
	add    rsp,0x38
	ret
	...
