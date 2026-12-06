
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    DWORD PTR [rbp-0x4],edi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    DWORD PTR [rbp-0x14],edx
	mov    eax,DWORD PTR [rbp-0x4]
	mov    DWORD PTR [rbp-0x18],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    eax,DWORD PTR [rbp-0x14]
	mov    ecx,eax
	add    ecx,0xffffffff
	mov    DWORD PTR [rbp-0x14],ecx
	cmp    eax,0x0
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rbp-0x18]
	shl    rcx,0x4
	add    rax,rcx
	mov    rax,QWORD PTR [rax]
	mov    rcx,QWORD PTR [rbp-0x10]
	movsxd rdx,DWORD PTR [rbp-0x14]
	movsxd rcx,DWORD PTR [rcx+rdx*4]
	cmp    DWORD PTR [rax+rcx*4],0x0
	jne    
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rbp-0x18]
	shl    rcx,0x4
	add    rax,rcx
	mov    rax,QWORD PTR [rax]
	mov    rcx,QWORD PTR [rbp-0x10]
	movsxd rdx,DWORD PTR [rbp-0x14]
	movsxd rcx,DWORD PTR [rcx+rdx*4]
	mov    eax,DWORD PTR [rax+rcx*4]
	mov    DWORD PTR [rbp-0x18],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rbp-0x18]
	shl    rcx,0x4
	add    rax,rcx
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rbp-0x18]
	shl    rcx,0x4
	add    rax,rcx
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    eax,DWORD PTR [rbp-0x14]
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	pop    rbp
	ret
