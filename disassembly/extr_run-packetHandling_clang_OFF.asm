
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    DWORD PTR [rbp-0x4],0x0
	mov    DWORD PTR [rbp-0x8],edi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    al,0x0
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,0x11
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,0x12
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,0x13
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,0x14
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,0x15
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,0x16
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,0x17
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,0x18
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,0x19
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,0x1a
	call   
	mov    al,0x0
	call   
	add    rsp,0x10
	pop    rbp
	ret
