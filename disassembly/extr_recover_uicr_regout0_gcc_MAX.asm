
<.text>:
	sub    rsp,0x8
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdx],rax
	je     
	nop
	nop
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,DWORD PTR [rip+0x0]        # 
	shl    eax,cl
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdx+0x8],eax
	xor    eax,eax
	add    rsp,0x8
	jmp    
	nop    DWORD PTR [rax+0x0]
	add    rsp,0x8
	ret
