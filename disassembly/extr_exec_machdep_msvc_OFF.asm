
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x18
	mov    rax,QWORD PTR [rsp+0x20]
	mov    eax,DWORD PTR [rax+0x4]
	imul   eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rcx]
	add    ecx,eax
	mov    eax,ecx
	cdqe
	sub    rax,0x4
	mov    ecx,0xffffffd0
	and    rax,rcx
	mov    QWORD PTR [rsp],rax
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp]
	mov    QWORD PTR [rax+0x10],rcx
	mov    rax,QWORD PTR [rsp]
	sub    rax,0x4
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    QWORD PTR [rcx+0x8],rax
	add    rsp,0x18
	ret
	...
