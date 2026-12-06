
<.text>:
	sub    rsp,0x18
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    eax,edi
	imul   rax,rax,0x10624dd3
	shr    rax,0x26
	mov    DWORD PTR [rsp+0x8],eax
	imul   eax,eax,0x3e8
	sub    edi,eax
	imul   eax,edi,0xf4240
	mov    DWORD PTR [rsp+0xc],eax
	lea    rdi,[rsp+0x8]
	xor    esi,esi
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	ret
	call   
