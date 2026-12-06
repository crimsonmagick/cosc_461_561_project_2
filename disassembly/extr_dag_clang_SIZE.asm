
<.text>:
	push   rax
	mov    rax,r9
	mov    r9,r8
	mov    r8d,DWORD PTR [rip+0x0]        # 
	push   QWORD PTR [rsp+0x10]
	push   rax
	call   
	add    rsp,0x10
	pop    rcx
	ret
