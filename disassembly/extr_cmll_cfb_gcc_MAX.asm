
<.text>:
	sub    rsp,0x8
	mov    rax,QWORD PTR [rip+0x0]        # 
	push   rax
	mov    eax,DWORD PTR [rsp+0x18]
	push   rax
	call   
	add    rsp,0x18
	ret
