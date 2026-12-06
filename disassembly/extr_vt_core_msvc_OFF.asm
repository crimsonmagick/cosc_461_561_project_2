
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	mov    rax,QWORD PTR [rsp+0x18]
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    ecx,DWORD PTR [rcx+0x4]
	mov    DWORD PTR [rax+0x4],ecx
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rax,QWORD PTR [rsp+0x18]
	movsxd rax,DWORD PTR [rax+0x4]
	sub    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x18]
	mov    DWORD PTR [rcx+0x4],eax
	mov    rax,QWORD PTR [rsp+0x18]
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    ecx,DWORD PTR [rcx]
	mov    DWORD PTR [rax],ecx
	cmp    QWORD PTR [rsp+0x10],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x18]
	mov    eax,DWORD PTR [rax+0x4]
	cdq
	mov    rcx,QWORD PTR [rsp+0x10]
	idiv   DWORD PTR [rcx+0x4]
	mov    rcx,QWORD PTR [rsp+0x18]
	mov    DWORD PTR [rcx+0x4],eax
	mov    rax,QWORD PTR [rsp+0x18]
	mov    eax,DWORD PTR [rax]
	cdq
	mov    rcx,QWORD PTR [rsp+0x10]
	idiv   DWORD PTR [rcx]
	mov    rcx,QWORD PTR [rsp+0x18]
	mov    DWORD PTR [rcx],eax
	ret
	...
