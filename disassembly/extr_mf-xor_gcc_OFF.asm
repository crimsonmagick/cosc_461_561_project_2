
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,0x8
	mov    eax,DWORD PTR [rax]
	mov    esi,ecx
	mov    edi,eax
	call   
	mov    QWORD PTR [rip+0x0],0x0        # 
	nop
	pop    rbp
	ret
