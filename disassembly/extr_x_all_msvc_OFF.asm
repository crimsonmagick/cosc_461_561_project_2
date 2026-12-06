
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x68
	mov    rax,QWORD PTR [rsp+0x70]
	mov    DWORD PTR [rax+0x4],0x1
	mov    rax,QWORD PTR [rsp+0x70]
	mov    QWORD PTR [rsp+0x40],rax
	mov    rcx,QWORD PTR [rsp+0x70]
	add    rcx,0x8
	mov    QWORD PTR [rsp+0x48],rcx
	mov    rdx,QWORD PTR [rsp+0x70]
	add    rdx,0xc
	mov    QWORD PTR [rsp+0x50],rdx
	mov    r8,QWORD PTR [rsp+0x70]
	mov    QWORD PTR [rsp+0x58],r8
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsp+0x80]
	mov    QWORD PTR [rsp+0x30],rcx
	mov    rcx,QWORD PTR [rsp+0x78]
	mov    QWORD PTR [rsp+0x28],rcx
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    QWORD PTR [rsp+0x20],rcx
	mov    rcx,QWORD PTR [rsp+0x48]
	mov    r9,rcx
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    r8,rcx
	mov    rcx,QWORD PTR [rsp+0x58]
	mov    rdx,rcx
	mov    ecx,eax
	call   
	add    rsp,0x68
	ret
	...
