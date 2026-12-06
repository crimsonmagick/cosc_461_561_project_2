
<.text>:
	sub    rsp,0x28
	mov    rax,rdi
	xor    esi,esi
	xor    edi,edi
	mov    rcx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rcx
	mov    ecx,0x3e8
	cqo
	lea    r8,[rsp+0x8]
	idiv   rcx
	xor    ecx,ecx
	imul   edx,edx,0x3e8
	mov    QWORD PTR [rsp+0x8],rax
	mov    DWORD PTR [rsp+0x10],edx
	xor    edx,edx
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x28
	ret
