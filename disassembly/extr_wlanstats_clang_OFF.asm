
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x8],rdi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    DWORD PTR [rbp-0x14],edx
	mov    eax,DWORD PTR [rbp-0x14]
	mov    DWORD PTR [rbp-0x18],eax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0x18]
	cmp    eax,ecx
	jge    
	movsxd rcx,DWORD PTR [rbp-0x14]
	lea    rax,[rip+0x0]        # 
	cmp    QWORD PTR [rax+rcx*8],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x8]
	mov    rsi,QWORD PTR [rbp-0x10]
	movsxd rcx,DWORD PTR [rbp-0x14]
	lea    rax,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rax+rcx*8]
	mov    r8d,DWORD PTR [rbp-0x14]
	lea    rdx,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0x8]
	mov    rsi,QWORD PTR [rbp-0x10]
	mov    ecx,DWORD PTR [rbp-0x14]
	lea    rdx,[rip+0x0]        # 
	mov    al,0x0
	call   
	add    rsp,0x20
	pop    rbp
	ret
