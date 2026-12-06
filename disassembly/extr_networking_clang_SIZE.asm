
<.text>:
	sub    rsp,0x18
	mov    r8,rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	lea    r9,[rsp+0xc]
	mov    DWORD PTR [r9],0x4
	mov    rsi,rdx
	mov    edx,ecx
	xor    ecx,ecx
	call   
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	ret
	call   
