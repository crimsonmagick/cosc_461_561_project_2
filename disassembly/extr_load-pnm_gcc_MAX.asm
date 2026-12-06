
<.text>:
	sub    rsp,0x18
	xor    r9d,r9d
	xor    r8d,r8d
	mov    rcx,rdx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	mov    rax,rsi
	lea    rsi,[rsp+0x4]
	mov    DWORD PTR [rsp+0x4],0x0
	mov    rdx,rax
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x18
	ret
	call   
