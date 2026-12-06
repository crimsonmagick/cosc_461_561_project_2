
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    QWORD PTR [rbp-0x28],rdi
	mov    QWORD PTR [rbp-0x30],rsi
	mov    QWORD PTR [rbp-0x38],rdx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    eax,0x0
	call   
	mov    DWORD PTR [rbp-0x18],eax
	mov    edi,0x800
	call   
	mov    DWORD PTR [rbp-0x14],eax
	mov    DWORD PTR [rbp-0xc],0x0
	cmp    QWORD PTR [rbp-0x30],0x0
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x38]
	mov    rdx,QWORD PTR [rbp-0x30]
	lea    rax,[rbp-0x14]
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0xc],eax
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rax,[rbp-0x14]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0xc],eax
	cmp    DWORD PTR [rbp-0xc],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,eax
	call   
	lea    rcx,[rbp-0x10]
	lea    rax,[rbp-0x14]
	mov    edx,0x4
	mov    rsi,rcx
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,eax
	call   
	lea    rcx,[rip+0x0]        # 
	lea    rdx,[rbp-0x18]
	lea    rsi,[rbp-0x10]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    r8,rcx
	mov    ecx,0x0
	mov    rdi,rax
	call   
	lea    rax,[rbp-0x14]
	mov    rdi,rax
	call   
	nop
	mov    rax,QWORD PTR [rbp-0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
