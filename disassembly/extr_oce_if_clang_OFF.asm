
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    QWORD PTR [rbp-0x8],rdi
	mov    DWORD PTR [rbp-0xc],0x0
	mov    DWORD PTR [rbp-0xc],0x0
	mov    eax,DWORD PTR [rbp-0xc]
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    eax,DWORD PTR [rcx]
	jge    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax+0x10]
	movsxd rcx,DWORD PTR [rbp-0xc]
	shl    rcx,0x5
	add    rax,rcx
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x8]
	mov    edi,DWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax+0x10]
	movsxd rcx,DWORD PTR [rbp-0xc]
	shl    rcx,0x5
	add    rax,rcx
	mov    rsi,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax+0x10]
	movsxd rcx,DWORD PTR [rbp-0xc]
	shl    rcx,0x5
	add    rax,rcx
	mov    rdx,QWORD PTR [rax+0x8]
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax+0x10]
	movsxd rcx,DWORD PTR [rbp-0xc]
	shl    rcx,0x5
	add    rax,rcx
	cmp    QWORD PTR [rax+0x18],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax+0x10]
	movsxd rcx,DWORD PTR [rbp-0xc]
	shl    rcx,0x5
	add    rax,rcx
	mov    rdi,QWORD PTR [rax+0x18]
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax+0x10]
	movsxd rcx,DWORD PTR [rbp-0xc]
	shl    rcx,0x5
	add    rax,rcx
	cmp    QWORD PTR [rax],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x8]
	mov    edi,DWORD PTR [rax+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax+0x10]
	movsxd rcx,DWORD PTR [rbp-0xc]
	shl    rcx,0x5
	add    rax,rcx
	mov    edx,DWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax+0x10]
	movsxd rcx,DWORD PTR [rbp-0xc]
	shl    rcx,0x5
	add    rax,rcx
	mov    rcx,QWORD PTR [rax]
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax+0x10]
	movsxd rcx,DWORD PTR [rbp-0xc]
	shl    rcx,0x5
	add    rax,rcx
	mov    QWORD PTR [rax+0x8],0x0
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax+0x10]
	movsxd rcx,DWORD PTR [rbp-0xc]
	shl    rcx,0x5
	add    rax,rcx
	mov    QWORD PTR [rax],0x0
	mov    eax,DWORD PTR [rbp-0xc]
	add    eax,0x1
	mov    DWORD PTR [rbp-0xc],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    eax,DWORD PTR [rax+0x4]
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0x8]
	mov    edi,DWORD PTR [rax+0x8]
	call   
	add    rsp,0x10
	pop    rbp
	ret
