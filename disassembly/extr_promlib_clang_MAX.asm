
<.text>:
	sub    rsp,0x18
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	xor    eax,eax
	call   
	lea    rsi,[rsp+0xb]
	lea    rcx,[rsp+0xc]
	xor    edi,edi
	mov    edx,0x1
	call   
	xor    eax,eax
	call   
	movzx  eax,BYTE PTR [rsp+0xb]
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	ret
	call   
