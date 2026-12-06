
<.text>:
	sub    rsp,0x18
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   ecx,ecx
	jle    
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	mov    QWORD PTR [rsp+0x10],rbp
	jmp    
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	add    rbx,0x1
	cmp    ecx,ebx
	jle    
	mov    rbp,rbx
	shl    rbp,0x4
	lea    rax,[rdx+rbp*1]
	mov    edi,DWORD PTR [rax]
	test   edi,edi
	js     
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    rbx,0x1
	mov    DWORD PTR [rdx+rbp*1],0xffffffff
	cmp    ecx,ebx
	jg     
	nop    DWORD PTR [rax+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rbp,QWORD PTR [rsp+0x10]
	lea    rdi,[rip+0x0]        # 
	add    rsp,0x18
	jmp    
