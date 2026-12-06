
<.text$mn>:
	mov    BYTE PTR [rsp+0x18],r8b
	mov    BYTE PTR [rsp+0x10],dl
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x38
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rcx,rax
	call   
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    edx,eax
	movzx  ecx,BYTE PTR [rsp+0x50]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	movzx  ecx,BYTE PTR [rsp+0x48]
	movzx  edx,BYTE PTR [rip+0x0]        # 
	not    edx
	and    ecx,edx
	mov    edx,eax
	call   
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    ecx,eax
	call   
	mov    BYTE PTR [rsp+0x20],al
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rcx,rax
	call   
	movzx  eax,BYTE PTR [rsp+0x20]
	add    rsp,0x38
	ret
	...
