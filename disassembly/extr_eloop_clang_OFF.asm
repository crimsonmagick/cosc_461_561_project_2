
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    DWORD PTR [rbp-0x8],edi
	mov    DWORD PTR [rbp-0xc],esi
	mov    QWORD PTR [rbp-0x18],rdx
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	add    esi,0x1
	mov    edx,0x20
	call   
	mov    QWORD PTR [rbp-0x20],rax
	cmp    QWORD PTR [rbp-0x20],0x0
	jne    
	mov    DWORD PTR [rbp-0x4],0xffffffff
	jmp    
	mov    ecx,DWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rbp-0x20]
	movsxd rdx,DWORD PTR [rip+0x0]        # 
	shl    rdx,0x5
	add    rax,rdx
	mov    DWORD PTR [rax],ecx
	mov    rcx,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rbp-0x20]
	movsxd rdx,DWORD PTR [rip+0x0]        # 
	shl    rdx,0x5
	add    rax,rdx
	mov    QWORD PTR [rax+0x18],rcx
	mov    ecx,DWORD PTR [rbp-0xc]
	mov    rax,QWORD PTR [rbp-0x20]
	movsxd rdx,DWORD PTR [rip+0x0]        # 
	shl    rdx,0x5
	add    rax,rdx
	mov    DWORD PTR [rax+0x10],ecx
	mov    rax,QWORD PTR [rbp-0x20]
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	shl    rcx,0x5
	add    rax,rcx
	mov    QWORD PTR [rax+0x8],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,0x1
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    rax,QWORD PTR [rbp-0x20]
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    edi,DWORD PTR [rbp-0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x4],0x0
	mov    eax,DWORD PTR [rbp-0x4]
	add    rsp,0x20
	pop    rbp
	ret
