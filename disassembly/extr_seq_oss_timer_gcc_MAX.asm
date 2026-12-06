
<.text>:
	mov    eax,DWORD PTR [rdi]
	test   eax,eax
	je     
	xor    eax,eax
	ret
	nop    DWORD PTR [rax+0x0]
	sub    rsp,0x18
	mov    rcx,rdi
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rdi+0x4]
	xor    edx,edx
	mov    QWORD PTR [rsp+0x8],rcx
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	xor    eax,eax
	mov    DWORD PTR [rcx],0x1
	add    rsp,0x18
	ret
