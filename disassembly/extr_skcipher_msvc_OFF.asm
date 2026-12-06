
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x28
	mov    rax,QWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+0x4]
	or     eax,ecx
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    DWORD PTR [rcx+0x4],eax
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rcx,rax
	call   
	mov    rdx,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	add    rsp,0x28
	ret
	...
