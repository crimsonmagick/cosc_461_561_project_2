
<.text>:
	sub    rsp,0x18
	mov    eax,edi
	xor    esi,esi
	mov    rcx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rcx
	mov    ecx,0x3e8
	cdq
	mov    r8,rsp
	idiv   ecx
	xor    ecx,ecx
	xor    edx,edx
	mov    DWORD PTR [rsp],eax
	imul   eax,eax,0xfffffc18
	add    eax,edi
	xor    edi,edi
	imul   eax,eax,0x3e8
	mov    DWORD PTR [rsp+0x4],eax
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x18
	ret
