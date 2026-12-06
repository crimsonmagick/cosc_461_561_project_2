
<.text>:
	sub    rsp,0x10
	mov    eax,DWORD PTR [rip+0x0]        # 
	push   0x0
	push   0x0
	push   0x0
	push   0x0
	push   QWORD PTR [rsp+0x40]
	push   QWORD PTR [rsp+0x40]
	push   rax
	call   
	add    rsp,0x48
	ret
