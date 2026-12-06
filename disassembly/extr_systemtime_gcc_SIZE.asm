
<.text>:
	sub    rsp,0x18
	mov    eax,edi
	xor    edx,edx
	xor    esi,esi
	mov    rcx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rcx
	mov    ecx,0x3e8
	mov    rdi,rsp
	div    ecx
	imul   edx,edx,0xf4240
	mov    DWORD PTR [rsp],eax
	mov    DWORD PTR [rsp+0x4],edx
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x18
	ret
