
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    QWORD PTR [rbp-0x10],rdi
	mov    DWORD PTR [rbp-0x14],esi
	mov    DWORD PTR [rbp-0x18],0x0
	movsxd rcx,DWORD PTR [rbp-0x18]
	lea    rax,[rip+0x0]        # 
	shl    rcx,0x4
	add    rax,rcx
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	movsxd rcx,DWORD PTR [rbp-0x18]
	lea    rax,[rip+0x0]        # 
	shl    rcx,0x4
	add    rax,rcx
	mov    eax,DWORD PTR [rax]
	cmp    eax,DWORD PTR [rbp-0x14]
	jne    
	movsxd rcx,DWORD PTR [rbp-0x18]
	lea    rax,[rip+0x0]        # 
	shl    rcx,0x4
	add    rax,rcx
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0x8],rax
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0x18]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x18],eax
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x8],rax
	mov    rax,QWORD PTR [rbp-0x8]
	pop    rbp
	ret
