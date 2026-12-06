
<.text>:
	push   rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	push   rax
	push   QWORD PTR [rsp+0x18]
	call   
	add    rsp,0x10
	pop    rax
	ret
