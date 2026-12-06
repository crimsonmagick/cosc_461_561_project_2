
<.text>:
	sub    rsp,0x18
	mov    rcx,rdx
	mov    rdx,rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	lea    rsi,[rsp+0xc]
	mov    DWORD PTR [rsi],0x0
	xor    r8d,r8d
	xor    r9d,r9d
	call   
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	ret
	call   
