
<.text>:
	sub    rsp,0x18
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	xor    eax,eax
	call   
	lea    rcx,[rsp+0x4]
	lea    rsi,[rsp+0x3]
	xor    edi,edi
	mov    edx,0x1
	call   
	xor    eax,eax
	call   
	movzx  eax,BYTE PTR [rsp+0x3]
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x18
	ret
	call   
