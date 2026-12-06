
<.text>:
	push   rax
	xor    eax,eax
	call   
	add    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    DWORD PTR [rip+0x0],0x0        # 
	pop    rax
	ret
