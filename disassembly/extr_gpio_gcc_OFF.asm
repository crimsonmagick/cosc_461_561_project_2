
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    DWORD PTR [rbp-0x4],edi
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rdx,rax
	mov    eax,DWORD PTR [rbp-0x4]
	mov    esi,eax
	mov    edi,0x1
	call   
	nop
	leave
	ret
