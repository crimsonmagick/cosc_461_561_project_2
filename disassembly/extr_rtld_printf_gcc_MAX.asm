
<.text>:
	sub    rsp,0x18
	mov    edx,0x1
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	xor    eax,eax
	mov    BYTE PTR [rsp+0x7],sil
	lea    rsi,[rsp+0x7]
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x18
	ret
	call   
