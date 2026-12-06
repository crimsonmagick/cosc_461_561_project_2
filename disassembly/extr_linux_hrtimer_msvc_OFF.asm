
<.text$mn>:
	mov    DWORD PTR [rsp+0x10],edx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x48
	mov    rax,QWORD PTR [rsp+0x50]
	mov    rcx,rax
	call   
	mov    rax,QWORD PTR [rsp+0x50]
	mov    ecx,DWORD PTR [rax+0x4]
	call   
	mov    DWORD PTR [rsp+0x30],eax
	mov    ecx,DWORD PTR [rsp+0x58]
	call   
	mov    ecx,eax
	call   
	mov    rcx,QWORD PTR [rsp+0x50]
	add    rcx,0x8
	mov    DWORD PTR [rsp+0x28],0x0
	mov    rdx,QWORD PTR [rsp+0x50]
	mov    QWORD PTR [rsp+0x20],rdx
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0x30]
	mov    r8d,edx
	mov    edx,eax
	call   
	mov    rax,QWORD PTR [rsp+0x50]
	mov    rcx,rax
	call   
	nop
	add    rsp,0x48
	ret
	...
