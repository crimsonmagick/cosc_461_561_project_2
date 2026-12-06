
<.text>:
	sub    rsp,0x18
	mov    eax,edi
	mov    rcx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rcx
	lea    rdi,[rsp+0x8]
	mov    QWORD PTR [rdi],rsi
	mov    rsi,rsp
	mov    QWORD PTR [rsi],rdx
	mov    edx,eax
	call   
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	ret
	call   
