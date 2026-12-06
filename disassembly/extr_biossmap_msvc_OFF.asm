
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x38
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	jmp    
	movsxd rax,DWORD PTR [rip+0x0]        # 
	shl    rax,0x2
	mov    QWORD PTR [rsp+0x20],rax
	mov    r9,QWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rsp+0x20]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	movsxd rax,DWORD PTR [rip+0x0]        # 
	shl    rax,0x2
	mov    QWORD PTR [rsp+0x20],rax
	mov    r9,QWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rsp+0x20]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	nop
	add    rsp,0x38
	ret
	...
