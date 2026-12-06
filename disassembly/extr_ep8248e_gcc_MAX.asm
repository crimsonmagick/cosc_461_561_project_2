
<.text>:
	sub    rsp,0x8
	mov    QWORD PTR [rip+0x0],rdi        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x40
	mov    edx,0x20
	mov    rdi,QWORD PTR [rip+0x0]        # 
	shl    esi,0x14
	mov    DWORD PTR [rip+0x0],esi        # 
	sub    esi,edi
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	add    rsp,0x8
	ret
