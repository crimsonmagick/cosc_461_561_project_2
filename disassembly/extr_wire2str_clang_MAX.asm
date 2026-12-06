
<.text>:
	sub    rsp,0x18
	mov    eax,edi
	mov    rcx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rcx
	mov    QWORD PTR [rsp+0x8],rsi
	mov    QWORD PTR [rsp],rdx
	lea    rdi,[rsp+0x8]
	mov    rsi,rsp
	mov    edx,eax
	call   
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	ret
	call   
