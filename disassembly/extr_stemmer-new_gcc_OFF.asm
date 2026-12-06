
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    DWORD PTR [rbp-0x14],edi
	mov    QWORD PTR [rbp-0x20],rsi
	mov    DWORD PTR [rbp-0x18],edx
	mov    eax,DWORD PTR [rbp-0x14]
	mov    DWORD PTR [rbp-0x4],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x4]
	movsxd rdx,edx
	shl    rdx,0x4
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	mov    edx,DWORD PTR [rbp-0x18]
	movsxd rdx,edx
	lea    rcx,[rdx*4+0x0]
	mov    rdx,QWORD PTR [rbp-0x20]
	add    rdx,rcx
	mov    edx,DWORD PTR [rdx]
	movsxd rdx,edx
	shl    rdx,0x2
	add    rax,rdx
	mov    eax,DWORD PTR [rax]
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x4]
	movsxd rdx,edx
	shl    rdx,0x4
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	mov    edx,DWORD PTR [rbp-0x18]
	movsxd rdx,edx
	lea    rcx,[rdx*4+0x0]
	mov    rdx,QWORD PTR [rbp-0x20]
	add    rdx,rcx
	mov    edx,DWORD PTR [rdx]
	movsxd rdx,edx
	shl    rdx,0x2
	add    rax,rdx
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x4],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x4]
	movsxd rdx,edx
	shl    rdx,0x4
	add    rax,rdx
	mov    rax,QWORD PTR [rax+0x8]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x4]
	movsxd rdx,edx
	shl    rdx,0x4
	add    rax,rdx
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    eax,DWORD PTR [rbp-0x18]
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rbp-0x18]
	lea    edx,[rax-0x1]
	mov    DWORD PTR [rbp-0x18],edx
	test   eax,eax
	jne    
	jmp    
	nop
	nop
	pop    rbp
	ret
