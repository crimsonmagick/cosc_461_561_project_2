
<.text>:
	sub    rsp,0x28
	mov    rax,rdi
	xor    ecx,ecx
	xor    esi,esi
	mov    rdx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rdx
	movabs rdx,0x20c49ba5e353f7cf
	mov    r8,rsp
	imul   rdx
	mov    rax,rdi
	sar    rax,0x3f
	sar    rdx,0x7
	sub    rdx,rax
	mov    QWORD PTR [rsp],rdx
	imul   rdx,rdx,0x3e8
	sub    rdi,rdx
	xor    edx,edx
	imul   edi,edi,0x3e8
	mov    DWORD PTR [rsp+0x8],edi
	xor    edi,edi
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x28
	ret
	call   
