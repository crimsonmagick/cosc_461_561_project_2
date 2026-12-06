
<.text>:
	push   rcx
	xor    eax,eax
	call   
	test   DWORD PTR [rip+0x0],eax        # 
	mov    eax,0x0
	je     
	call   
	and    rax,QWORD PTR [rip+0x0]        # 
	shl    rax,0x4
	pop    rdx
	ret
