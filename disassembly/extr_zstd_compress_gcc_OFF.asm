
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	add    rax,rdx
	add    rax,0x4
	pop    rbp
	ret
