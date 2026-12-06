
<.text>:
	sub    rsp,0x18
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	movabs rcx,0x20c49ba5e353f7cf
	mov    rax,rdi
	imul   rcx
	mov    rax,rdx
	shr    rax,0x3f
	sar    rdx,0x7
	add    rdx,rax
	mov    QWORD PTR [rsp],rdx
	imul   eax,edx,0x3e8
	sub    edi,eax
	imul   eax,edi,0x3e8
	mov    DWORD PTR [rsp+0x8],eax
	mov    r8,rsp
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
