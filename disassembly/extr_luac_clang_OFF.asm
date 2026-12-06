
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    DWORD PTR [rbp-0x4],0x0
	mov    DWORD PTR [rbp-0x8],edi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    edi,DWORD PTR [rbp-0x8]
	mov    rsi,QWORD PTR [rbp-0x10]
	call   
	mov    DWORD PTR [rbp-0x1c],eax
	mov    ecx,DWORD PTR [rbp-0x1c]
	mov    eax,DWORD PTR [rbp-0x8]
	sub    eax,ecx
	mov    DWORD PTR [rbp-0x8],eax
	mov    ecx,DWORD PTR [rbp-0x1c]
	mov    rax,QWORD PTR [rbp-0x10]
	movsxd rcx,ecx
	shl    rcx,0x3
	add    rax,rcx
	mov    QWORD PTR [rbp-0x10],rax
	cmp    DWORD PTR [rbp-0x8],0x0
	jg     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    al,0x0
	call   
	mov    QWORD PTR [rbp-0x18],rax
	cmp    QWORD PTR [rbp-0x18],0x0
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x18]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x18]
	mov    esi,DWORD PTR [rbp-0x8]
	call   
	mov    rdi,QWORD PTR [rbp-0x18]
	mov    rsi,QWORD PTR [rbp-0x10]
	call   
	mov    rdi,QWORD PTR [rbp-0x18]
	mov    esi,0x2
	xor    ecx,ecx
	mov    edx,ecx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,QWORD PTR [rbp-0x18]
	mov    esi,0xffffffff
	call   
	mov    rdi,rax
	call   
	mov    rdi,QWORD PTR [rbp-0x18]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x20
	pop    rbp
	ret
