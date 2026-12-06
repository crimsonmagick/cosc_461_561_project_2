
<.text$mn>:
	rex push rbx
	sub    rsp,0x40
	call   
	mov    rcx,QWORD PTR [rsp+0x58]
	mov    rbx,rax
	call   
	mov    ecx,ebx
	movzx  r10d,bl
	sar    ecx,0x8
	movzx  r8d,cl
	mov    ecx,ebx
	sar    ecx,0x10
	movzx  edx,cl
	mov    rcx,QWORD PTR [rsp+0x58]
	mov    DWORD PTR [rsp+0x30],r10d
	mov    DWORD PTR [rsp+0x28],r8d
	lea    r8,[rip+0x0]        # 
	sar    ebx,0x18
	mov    DWORD PTR [rsp+0x20],edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	movzx  r9d,bl
	call   
	mov    rax,QWORD PTR [rsp+0x58]
	add    rsp,0x40
	pop    rbx
	ret
	...
