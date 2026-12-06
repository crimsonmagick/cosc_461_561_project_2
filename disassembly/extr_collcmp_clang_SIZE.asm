
<.text>:
	sub    rsp,0x18
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	lea    rax,[rsp+0xe]
	mov    BYTE PTR [rax],dil
	xor    edx,edx
	mov    BYTE PTR [rax+0x1],dl
	lea    rcx,[rsp+0xc]
	mov    BYTE PTR [rcx],sil
	mov    BYTE PTR [rcx+0x1],dl
	mov    rdi,rax
	mov    rsi,rcx
	call   
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	ret
	call   
