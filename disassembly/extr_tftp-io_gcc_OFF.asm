
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    DWORD PTR [rbp-0x14],edi
	cmp    DWORD PTR [rbp-0x14],0x0
	jne    
	lea    rax,[rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x8],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    eax,DWORD PTR [rax]
	cmp    DWORD PTR [rbp-0x14],eax
	jne    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax+0x8]
	jmp    
	add    QWORD PTR [rbp-0x8],0x10
	mov    rax,QWORD PTR [rbp-0x8]
	mov    eax,DWORD PTR [rax]
	test   eax,eax
	jns    
	mov    eax,DWORD PTR [rbp-0x14]
	lea    rdx,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    ecx,eax
	mov    esi,0x28
	call   
	lea    rax,[rip+0x0]        # 
	leave
	ret
