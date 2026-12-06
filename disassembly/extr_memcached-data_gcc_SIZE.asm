
<.text>:
	push   rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,eax
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	sub    rax,QWORD PTR [rip+0x0]        # 
	pop    rdx
	shl    rax,cl
	ret
