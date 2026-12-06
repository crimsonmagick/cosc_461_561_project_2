
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x48
	mov    DWORD PTR [rsp+0x20],0x0
	mov    r9,QWORD PTR [rsp+0x60]
	mov    r8,QWORD PTR [rsp+0x58]
	lea    rdx,[rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    QWORD PTR [rsp+0x30],rax
	movss  xmm0,DWORD PTR [rsp+0x38]
	divss  xmm0,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x30]
	movss  DWORD PTR [rax],xmm0
	movss  xmm0,DWORD PTR [rsp+0x3c]
	divss  xmm0,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x30]
	movss  DWORD PTR [rax+0x4],xmm0
	mov    rax,QWORD PTR [rsp+0x30]
	add    rsp,0x48
	ret
	...
