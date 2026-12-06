
<.text>:
	add    DWORD PTR [rdi],0x1
	je     
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	sub    rsp,0x18
	mov    rcx,rdi
	mov    edi,DWORD PTR [rdi+0x4]
	mov    edx,0x4
	xor    esi,esi
	mov    QWORD PTR [rsp+0x8],rcx
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    DWORD PTR [rcx],0x1
	add    rsp,0x18
	ret
