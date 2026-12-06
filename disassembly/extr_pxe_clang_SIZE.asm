
<.text>:
	push   rax
	mov    QWORD PTR [rip+0x0],rdi        # 
	movsxd rax,DWORD PTR [rdi]
	shl    rax,0x4
	add    rax,QWORD PTR [rdi+0x8]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    QWORD PTR [rip+0x0],0x0        # 
	pop    rax
	ret
