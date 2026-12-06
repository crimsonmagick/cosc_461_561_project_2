
<.text>:
	mov    rcx,QWORD PTR [rip+0x0]        # 
	test   rcx,rcx
	je     
	movsxd rdx,DWORD PTR [rip+0x0]        # 
	test   edx,edx
	jne    
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	sub    rsp,0x18
	mov    esi,DWORD PTR [rip+0x0]        # 
	shl    rdx,0x2
	mov    QWORD PTR [rsp+0x8],rdi
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	test   rcx,rcx
	je     
	movsxd rdx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x8]
	add    rsp,0x18
	shl    rdx,0x2
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	add    rsp,0x18
	ret
