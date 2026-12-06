
<.text>:
	sub    rsp,0x18
	xor    r8d,r8d
	mov    rcx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rcx
	lea    rcx,[rsp+0x4]
	call   
	mov    rdx,0xffffffffffffffff
	test   rax,rax
	movsxd rax,DWORD PTR [rsp+0x4]
	cmove  rax,rdx
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x18
	ret
	call   
