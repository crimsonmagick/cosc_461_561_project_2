
<.text>:
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r9,rdi
	mov    edi,edx
	mov    edx,eax
	lea    ecx,[r8-0x1]
	sub    edx,0x1
	cmovb  edx,ecx
	mov    ecx,edx
	test   r9,r9
	je     
	add    eax,0x1
	cdq
	idiv   r8d
	mov    ecx,edx
	movsxd rax,ecx
	shl    rax,0x4
	add    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rax+0x8]
	test   rcx,rcx
	je     
	sub    rsp,0x8
	mov    QWORD PTR [rsi],rcx
	mov    esi,DWORD PTR [rax]
	mov    DWORD PTR [rip+0x0],edx        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	ret
	nop    DWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	ret
