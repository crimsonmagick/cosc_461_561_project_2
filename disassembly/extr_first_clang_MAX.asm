
<.text>:
	sub    rsp,0x18
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	movsxd rax,edi
	imul   rcx,rax,0x10624dd3
	mov    rdx,rcx
	shr    rdx,0x3f
	sar    rcx,0x26
	add    ecx,edx
	mov    DWORD PTR [rsp+0x8],ecx
	imul   ecx,ecx,0xfffffc18
	add    eax,ecx
	imul   eax,eax,0x3e8
	mov    DWORD PTR [rsp+0xc],eax
	lea    r8,[rsp+0x8]
	xor    edi,edi
	xor    esi,esi
	xor    edx,edx
	xor    ecx,ecx
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	ret
	call   
