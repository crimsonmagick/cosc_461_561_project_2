
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x28
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rsp+0x8],rax
	mov    rax,QWORD PTR [rsp+0x30]
	mov    eax,DWORD PTR [rax]
	shl    eax,1
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rsp+0x10],rcx
	movzx  ecx,al
	mov    rax,QWORD PTR [rsp+0x10]
	mov    eax,DWORD PTR [rax]
	sar    eax,cl
	and    eax,0x3
	mov    DWORD PTR [rsp],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp],eax
	je     
	mov    rax,QWORD PTR [rsp+0x8]
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rcx+0x4]
	mov    eax,DWORD PTR [rax+0x4]
	and    eax,ecx
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rsp]
	or     eax,0x10
	mov    DWORD PTR [rsp],eax
	mov    eax,DWORD PTR [rsp]
	add    rsp,0x28
	ret
	...
