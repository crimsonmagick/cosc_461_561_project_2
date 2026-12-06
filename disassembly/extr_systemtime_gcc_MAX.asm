
<.text>:
	sub    rsp,0x18
	xor    esi,esi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	lea    eax,[rdi]
	imul   rax,rax,0x10624dd3
	shr    rax,0x26
	mov    DWORD PTR [rsp],eax
	imul   eax,eax,0x3e8
	sub    edi,eax
	imul   edi,edi,0xf4240
	mov    DWORD PTR [rsp+0x4],edi
	mov    rdi,rsp
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x18
	ret
	call   
