
<.text>:
	sub    rsp,0x18
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	xor    eax,eax
	lea    rdx,[rsp+0x4]
	xor    eax,eax
	mov    DWORD PTR [rsp+0x4],eax
	call   
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rsp+0x4]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rsp+0x4]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rsp+0x4]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	cmp    DWORD PTR [rsp+0x4],0x0
	sete   al
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x18
	ret
