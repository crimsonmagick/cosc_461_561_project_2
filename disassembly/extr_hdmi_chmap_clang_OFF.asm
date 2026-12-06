
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    DWORD PTR [rbp-0x4],edi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    DWORD PTR [rbp-0x14],edx
	mov    DWORD PTR [rbp-0x18],0x0
	mov    DWORD PTR [rbp-0x1c],0x0
	mov    eax,DWORD PTR [rbp-0x18]
	mov    DWORD PTR [rbp-0x20],eax
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0x20]
	cmp    eax,ecx
	jge    
	mov    eax,DWORD PTR [rbp-0x4]
	mov    ecx,DWORD PTR [rbp-0x18]
	mov    edx,0x1
	shl    edx,cl
	mov    ecx,edx
	and    eax,ecx
	cmp    eax,0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x10]
	movsxd rax,DWORD PTR [rbp-0x1c]
	add    rdi,rax
	mov    esi,DWORD PTR [rbp-0x14]
	sub    esi,DWORD PTR [rbp-0x1c]
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rbp-0x18]
	mov    rcx,QWORD PTR [rax+rcx*8]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rcx,rax
	movsxd rax,DWORD PTR [rbp-0x1c]
	add    rax,rcx
	mov    DWORD PTR [rbp-0x1c],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x18]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x18],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	movsxd rcx,DWORD PTR [rbp-0x1c]
	mov    BYTE PTR [rax+rcx*1],0x0
	add    rsp,0x20
	pop    rbp
	ret
