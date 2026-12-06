
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    DWORD PTR [rbp-0x4],edi
	mov    esi,DWORD PTR [rbp-0x4]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rax]
	add    rdx,QWORD PTR [rip+0x0]        # 
	mov    edi,0x1
	call   
	add    rsp,0x10
	pop    rbp
	ret
