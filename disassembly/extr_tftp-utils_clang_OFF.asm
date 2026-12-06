
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    QWORD PTR [rbp-0x8],rdi
	mov    DWORD PTR [rbp-0xc],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rbp-0xc]
	shl    rcx,0x4
	add    rax,rcx
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rbp-0xc]
	shl    rcx,0x4
	add    rax,rcx
	mov    rdi,QWORD PTR [rax+0x8]
	mov    rsi,QWORD PTR [rbp-0x8]
	call   
	cmp    rax,0x0
	jne    
	jmp    
	mov    eax,DWORD PTR [rbp-0xc]
	add    eax,0x1
	mov    DWORD PTR [rbp-0xc],eax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rbp-0xc]
	shl    rcx,0x4
	add    rax,rcx
	mov    eax,DWORD PTR [rax]
	add    rsp,0x10
	pop    rbp
	ret
