
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],r8
	mov    DWORD PTR [rsp+0x10],edx
	mov    QWORD PTR [rsp+0x8],rcx
	mov    rax,QWORD PTR [rsp+0x8]
	cmp    DWORD PTR [rax+0x10],0x0
	je     
	cmp    DWORD PTR [rsp+0x10],0x0
	jl     
	mov    rax,QWORD PTR [rsp+0x8]
	mov    eax,DWORD PTR [rax]
	cmp    DWORD PTR [rsp+0x10],eax
	jl     
	mov    eax,0xffffffff
	jmp    
	movsxd rax,DWORD PTR [rsp+0x10]
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    rdx,QWORD PTR [rsp+0x18]
	mov    rax,QWORD PTR [rcx+rax*8]
	mov    QWORD PTR [rdx],rax
	xor    eax,eax
	ret
	...
