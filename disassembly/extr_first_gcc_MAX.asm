
<.text>:
	sub    rsp,0x18
	mov    edx,edi
	xor    ecx,ecx
	xor    esi,esi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	movsxd rax,edi
	sar    edx,0x1f
	mov    r8,rsp
	imul   rax,rax,0x10624dd3
	sar    rax,0x26
	sub    eax,edx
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
	jne    
	add    rsp,0x18
	ret
	call   
