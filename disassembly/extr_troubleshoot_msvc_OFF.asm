
<.text$mn>:
	mov    DWORD PTR [rsp+0x18],r8d
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x28
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x40]
	mov    DWORD PTR [rax],ecx
	mov    rdx,QWORD PTR [rsp+0x30]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	test   eax,eax
	jne    
	mov    rdx,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	nop
	add    rsp,0x28
	ret
