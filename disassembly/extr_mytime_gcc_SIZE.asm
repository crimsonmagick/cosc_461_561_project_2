
<.text>:
	push   rax
	xor    eax,eax
	call   
	xor    edx,edx
	add    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    DWORD PTR [rip+0x0],edx        # 
	pop    rcx
	ret
