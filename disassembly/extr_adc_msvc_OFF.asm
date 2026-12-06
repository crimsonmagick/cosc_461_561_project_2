
<.text$mn>:
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x28
	mov    eax,DWORD PTR [rsp+0x30]
	add    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,rax
	call   
	add    rsp,0x28
	ret
