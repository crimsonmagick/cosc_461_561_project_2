
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x18],rdi
	mov    eax,0x0
	call   
	mov    QWORD PTR [rbp-0x8],rax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rdx,QWORD PTR [rbp-0x8]
	mov    rdx,QWORD PTR [rdx+0x8]
	mov    QWORD PTR [rax],rdx
	mov    rax,QWORD PTR [rbp-0x8]
	mov    ecx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    edx,DWORD PTR [rax+0x4]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rbp-0x18]
	lea    rsi,[rip+0x0]        # 
	mov    r8,rdi
	mov    edi,eax
	call   
	mov    eax,0x0
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    eax,DWORD PTR [rax]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rsi,rcx
	sub    rsi,rdx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rcx+rdx*1]
	mov    rcx,QWORD PTR [rbp-0x18]
	lea    rdx,[rip+0x0]        # 
	mov    r8,rcx
	mov    ecx,eax
	call   
	mov    DWORD PTR [rbp-0xc],eax
	cmp    DWORD PTR [rbp-0xc],0x0
	jle    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0xc]
	cdqe
	add    rax,rdx
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,0x1
	mov    DWORD PTR [rip+0x0],eax        # 
	nop
	leave
	ret
