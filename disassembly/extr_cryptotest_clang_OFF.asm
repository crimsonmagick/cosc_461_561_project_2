
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x8],rdi
	mov    DWORD PTR [rbp-0xc],esi
	mov    DWORD PTR [rbp-0x14],0x0
	cmp    DWORD PTR [rbp-0xc],0x0
	jle    
	mov    ecx,DWORD PTR [rbp-0x14]
	lea    rsi,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	cmp    ecx,0x0
	cmove  rsi,rax
	mov    edx,DWORD PTR [rbp-0x14]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	cmp    DWORD PTR [rbp-0xc],0x10
	jl     
	mov    eax,0x10
	mov    DWORD PTR [rbp-0x18],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0xc]
	mov    DWORD PTR [rbp-0x18],eax
	mov    eax,DWORD PTR [rbp-0x18]
	mov    DWORD PTR [rbp-0x10],eax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rcx,rax
	add    rcx,0x1
	mov    QWORD PTR [rbp-0x8],rcx
	movsx  esi,BYTE PTR [rax]
	and    esi,0xff
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    eax,DWORD PTR [rbp-0x10]
	add    eax,0xffffffff
	mov    DWORD PTR [rbp-0x10],eax
	cmp    eax,0x0
	jne    
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    eax,DWORD PTR [rbp-0x14]
	add    eax,0x10
	mov    DWORD PTR [rbp-0x14],eax
	mov    eax,DWORD PTR [rbp-0xc]
	sub    eax,0x10
	mov    DWORD PTR [rbp-0xc],eax
	jmp    
	add    rsp,0x20
	pop    rbp
	ret
