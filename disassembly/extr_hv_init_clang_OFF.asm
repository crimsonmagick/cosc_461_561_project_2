
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rbp-0x10]
	call   
	mov    QWORD PTR [rbp-0x10],0x0
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rbp-0x10]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rbp-0x4]
	call   
	mov    edi,DWORD PTR [rbp-0x4]
	mov    esi,0x3e8
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	add    rsp,0x10
	pop    rbp
	ret
