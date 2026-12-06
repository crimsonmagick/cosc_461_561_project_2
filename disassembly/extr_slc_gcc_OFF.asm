
<.text>:
	push   rbp
	mov    rbp,rsp
	push   rbx
	sub    rsp,0x18
	mov    eax,0x0
	call   
	mov    DWORD PTR [rbp-0x14],0x1
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x14]
	movsxd rdx,edx
	shl    rdx,0x5
	add    rax,rdx
	lea    rdx,[rax+0x10]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbp-0x14]
	movsxd rcx,ecx
	shl    rcx,0x5
	add    rax,rcx
	lea    rcx,[rax+0x14]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rbp-0x14]
	movsxd rsi,esi
	shl    rsi,0x5
	lea    rbx,[rax+rsi*1]
	mov    eax,DWORD PTR [rbp-0x14]
	mov    rsi,rcx
	mov    edi,eax
	call   
	mov    DWORD PTR [rbx+0x18],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x14]
	movsxd rdx,edx
	shl    rdx,0x5
	add    rdx,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdx+0x8],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x14]
	movsxd rdx,edx
	shl    rdx,0x5
	add    rax,rdx
	mov    QWORD PTR [rax],0x0
	add    DWORD PTR [rbp-0x14],0x1
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0x14],eax
	jle    
	nop
	nop
	mov    rbx,QWORD PTR [rbp-0x8]
	leave
	ret
