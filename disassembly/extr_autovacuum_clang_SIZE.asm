
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    ebx,edx
	mov    ebp,esi
	mov    r14d,edi
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	test   rcx,rcx
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax]
	shl    rcx,0x3
	lea    rdx,[rcx+rcx*2]
	xor    ecx,ecx
	cmp    DWORD PTR [rax+rcx*1],0x0
	je     
	add    rcx,0x18
	cmp    rdx,rcx
	jne    
	xor    ebx,ebx
	jmp    
	mov    QWORD PTR [rax+rcx*1],0x1
	mov    DWORD PTR [rax+rcx*1+0x14],r14d
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+rcx*1+0x10],edx
	mov    DWORD PTR [rax+rcx*1+0xc],ebp
	mov    DWORD PTR [rax+rcx*1+0x8],ebx
	mov    ebx,0x1
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,ebx
	pop    rbx
	pop    r14
	pop    rbp
	ret
