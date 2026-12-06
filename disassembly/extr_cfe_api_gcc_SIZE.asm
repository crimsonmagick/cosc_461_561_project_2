
<.text>:
	sub    rsp,0x38
	xor    edx,edx
	xor    ecx,ecx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x14],edi
	lea    rdi,[rsp+0x8]
	mov    DWORD PTR [rsp+0x10],edx
	mov    QWORD PTR [rsp+0x18],rcx
	mov    DWORD PTR [rsp+0x20],eax
	xor    eax,eax
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	test   rax,rax
	cmovns eax,DWORD PTR [rsp+0x10]
	mov    rdx,QWORD PTR [rsp+0x28]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x38
	ret
