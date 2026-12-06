
<.text>:
	sub    rsp,0x18
	xor    esi,esi
	mov    rdi,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rdi
	mov    rdi,rsp
	call   
	mov    eax,DWORD PTR [rsp+0x4]
	mov    esi,0x3e8
	imul   ecx,DWORD PTR [rsp],0x3e8
	cdq
	idiv   esi
	add    eax,ecx
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x18
	ret
