
<.text>:
	sub    rsp,0x18
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    eax,edi
	imul   rcx,rax,0x10624dd3
	shr    rcx,0x26
	lea    rax,[rsp+0x8]
	mov    DWORD PTR [rax],ecx
	imul   ecx,ecx,0x3e8
	sub    edi,ecx
	imul   ecx,edi,0xf4240
	mov    DWORD PTR [rax+0x4],ecx
	mov    rdi,rax
	xor    esi,esi
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	ret
	call   
