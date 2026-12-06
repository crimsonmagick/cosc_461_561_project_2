
<.text>:
	sub    rsp,0x10
	mov    eax,DWORD PTR [rip+0x0]        # 
	push   0x0
	push   0x0
	push   rax
	mov    eax,DWORD PTR [rsp+0x38]
	push   rax
	push   QWORD PTR [rsp+0x38]
	call   
	add    rsp,0x38
	ret
