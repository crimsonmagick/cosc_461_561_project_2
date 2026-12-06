
<.text>:
	sub    rsp,0x18
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jle    
	mov    QWORD PTR [rsp],rbx
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rbp
	mov    ebp,0x1
	mov    QWORD PTR [rsp+0x10],r12
	mov    r12d,0x20
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	lea    rdx,[rbx+r12*1+0x10]
	lea    rsi,[rbx+r12*1+0x14]
	mov    edi,ebp
	add    ebp,0x1
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+r12*1+0x18],eax
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+r12*1+0x8],edx
	mov    QWORD PTR [rbx+r12*1],0x0
	add    r12,0x20
	cmp    DWORD PTR [rip+0x0],ebp        # 
	jge    
	mov    rbx,QWORD PTR [rsp]
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    r12,QWORD PTR [rsp+0x10]
	add    rsp,0x18
	ret
