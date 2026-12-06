
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x18],rdi
	mov    rax,QWORD PTR [rbp-0x18]
	mov    eax,DWORD PTR [rax+0x8]
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x4],eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x4]
	lea    rdi,[rip+0x0]        # 
	sub    rsp,0x8
	mov    esi,DWORD PTR [rbp-0x4]
	push   rsi
	mov    r9,r8
	mov    r8d,0x1a0
	mov    esi,eax
	call   
	add    rsp,0x10
	mov    rdx,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rdx],rax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax]
	mov    rdx,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rax],rdx
	mov    eax,0x0
	leave
	ret
