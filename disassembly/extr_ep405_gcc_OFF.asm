
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    QWORD PTR [rbp-0x8],rdi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    QWORD PTR [rbp-0x18],rdx
	mov    QWORD PTR [rbp-0x20],rcx
	mov    QWORD PTR [rbp-0x28],r8
	mov    rax,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    esi,ecx
	mov    rdi,rax
	call   
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	shl    eax,0x14
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,eax
	mov    eax,ecx
	sub    eax,edx
	mov    esi,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,0x40
	mov    edx,0x20
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    eax,0x0
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	nop
	leave
	ret
