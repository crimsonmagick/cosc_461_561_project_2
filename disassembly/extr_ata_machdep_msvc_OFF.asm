
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	mov    rax,QWORD PTR [rsp+0x8]
	imul   eax,DWORD PTR [rax+0x4],0x3effc10
	mov    rcx,QWORD PTR [rsp+0x8]
	cmp    DWORD PTR [rcx],eax
	jle    
	mov    rax,QWORD PTR [rsp+0x8]
	mov    DWORD PTR [rax+0x8],0xff
	mov    rax,QWORD PTR [rsp+0x8]
	imul   eax,DWORD PTR [rax+0x4],0xfeff010
	mov    rcx,QWORD PTR [rsp+0x8]
	cmp    DWORD PTR [rcx],eax
	jle    
	mov    rax,QWORD PTR [rsp+0x8]
	mov    DWORD PTR [rax+0xc],0xff
	ret
	...
