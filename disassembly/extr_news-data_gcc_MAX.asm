
<.text>:
	sub    rsp,0x28
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rbx
	mov    ebx,0xffffffff
	mov    ecx,r8d
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	lea    eax,[rcx+rbx*1]
	sar    eax,1
	movsxd rdx,eax
	shl    rdx,0x4
	cmp    DWORD PTR [rsi+rdx*1],edi
	jg     
	mov    ebx,eax
	mov    eax,ecx
	sub    eax,ebx
	cmp    eax,0x1
	jg     
	test   ebx,ebx
	js     
	mov    eax,ebx
	shl    rax,0x4
	cmp    DWORD PTR [rsi+rax*1],edi
	je     
	mov    QWORD PTR [rsp+0x10],rbp
	add    ebx,0x1
	mov    ebp,edi
	xor    edi,edi
	cmp    DWORD PTR [rip+0x0],r8d        # 
	mov    QWORD PTR [rsp+0x18],r12
	movsxd r12,ebx
	setg   dil
	mov    QWORD PTR [rsp+0x20],r13
	shl    r12,0x4
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    edx,ebx
	lea    rsi,[rax+r12*1]
	lea    rdi,[rax+r12*1+0x10]
	shl    edx,0x2
	call   
	mov    r13,QWORD PTR [rip+0x0]        # 
	xor    eax,eax
	add    r13,r12
	mov    DWORD PTR [r13+0x0],ebp
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    QWORD PTR [r13+0x8],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r13,QWORD PTR [rsp+0x20]
	mov    rdx,QWORD PTR [rax+r12*1+0x8]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r12,QWORD PTR [rsp+0x18]
	mov    DWORD PTR [rax+rdx*4],ecx
	add    DWORD PTR [rip+0x0],0x1        # 
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x8]
	add    rsp,0x28
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    ecx,eax
	jmp    
