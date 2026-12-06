
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    QWORD PTR [rbp-0x28],rdi
	mov    rax,QWORD PTR [rbp-0x8]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rax
	mov    rdi,rdx
	call   
	jmp    
	mov    eax,0x0
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	and    eax,edx
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x20],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x1c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x18],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x14],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x10],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0xc],eax
	mov    rax,QWORD PTR [rbp-0x8]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rax
	mov    rdi,rdx
	call   
	add    DWORD PTR [rbp-0xc],0x7b4
	mov    r9d,DWORD PTR [rbp-0x10]
	mov    r8d,DWORD PTR [rbp-0x14]
	mov    ecx,DWORD PTR [rbp-0x18]
	mov    edx,DWORD PTR [rbp-0x1c]
	mov    eax,DWORD PTR [rbp-0x20]
	lea    rdi,[rip+0x0]        # 
	sub    rsp,0x8
	mov    esi,DWORD PTR [rbp-0xc]
	push   rsi
	mov    esi,eax
	call   
	add    rsp,0x10
	mov    r8d,DWORD PTR [rbp-0x20]
	mov    edi,DWORD PTR [rbp-0x1c]
	mov    ecx,DWORD PTR [rbp-0x18]
	mov    edx,DWORD PTR [rbp-0x14]
	mov    esi,DWORD PTR [rbp-0x10]
	mov    eax,DWORD PTR [rbp-0xc]
	mov    r9d,r8d
	mov    r8d,edi
	mov    edi,eax
	call   
	mov    rdx,QWORD PTR [rbp-0x28]
	mov    DWORD PTR [rdx+0x8],eax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rax],0x0
	nop
	leave
	ret
