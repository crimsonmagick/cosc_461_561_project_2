
<.text>:
	sub    rsp,0x18
	mov    r9,rcx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	lea    rcx,[rsp+0x8]
	mov    QWORD PTR [rcx],rsi
	mov    r8,rsp
	mov    QWORD PTR [r8],rdx
	mov    esi,0x20
	mov    edx,0x1
	call   
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	ret
	call   
