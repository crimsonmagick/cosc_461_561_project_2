
<.text$mn>:
	mov    DWORD PTR [rsp+0x20],r9d
	mov    DWORD PTR [rsp+0x18],r8d
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x18
	mov    rax,QWORD PTR [rsp+0x28]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp],eax
	mov    rax,QWORD PTR [rsp+0x28]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+0x4]
	and    eax,ecx
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rsp]
	and    eax,0x300
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rsp]
	add    eax,0x3ff
	and    eax,0xfffffc00
	mov    DWORD PTR [rsp],eax
	mov    eax,DWORD PTR [rsp]
	mov    ecx,DWORD PTR [rsp+0x38]
	lea    eax,[rax+rcx*1-0x1]
	mov    ecx,DWORD PTR [rsp+0x38]
	dec    ecx
	not    ecx
	and    eax,ecx
	mov    DWORD PTR [rsp],eax
	mov    eax,DWORD PTR [rsp]
	add    rsp,0x18
	ret
	...
