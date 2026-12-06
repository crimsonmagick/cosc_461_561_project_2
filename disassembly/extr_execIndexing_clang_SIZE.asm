
<.text>:
	push   rax
	mov    eax,DWORD PTR [rsp+0x18]
	mov    r10d,DWORD PTR [rip+0x0]        # 
	sub    rsp,0x8
	push   0x0
	push   0x0
	push   r10
	push   rax
	push   QWORD PTR [rsp+0x38]
	call   
	add    rsp,0x30
	pop    rax
	ret
