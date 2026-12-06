
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	add    rdi,0x4
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	call   
	pop    rbp
	ret
