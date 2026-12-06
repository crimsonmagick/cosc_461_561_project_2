
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x0
	mov    edx,0x0
	mov    esi,0x0
	mov    edi,eax
	call   
	mov    eax,0x0
	call   
	nop
	pop    rbp
	ret
