
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    QWORD PTR [rbp-0x8],rdi
	mov    DWORD PTR [rbp-0xc],esi
	mov    DWORD PTR [rbp-0x10],edx
	mov    DWORD PTR [rbp-0x14],ecx
	mov    rax,QWORD PTR [rbp-0x8]
	mov    edi,DWORD PTR [rax]
	call   
	mov    QWORD PTR [rbp-0x38],rax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    edi,DWORD PTR [rax]
	call   
	mov    rdi,QWORD PTR [rbp-0x38]
	mov    esi,eax
	call   
	mov    QWORD PTR [rbp-0x30],rax
	cmp    QWORD PTR [rbp-0x30],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x30]
	call   
	cmp    rax,0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,0xffffffff
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    rdi,QWORD PTR [rbp-0x30]
	call   
	cmp    DWORD PTR [rbp-0x14],0x0
	je     
	jmp    
	cmp    DWORD PTR [rbp-0x10],0x49
	jne    
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x24],eax
	mov    eax,DWORD PTR [rbp-0x24]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jl     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x24]
	sub    eax,DWORD PTR [rip+0x0]        # 
	add    esi,eax
	call   
	cmp    rax,0x0
	je     
	jmp    
	cmp    QWORD PTR [rbp-0x30],0x0
	jne    
	jmp    
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rax]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x0
	jne    
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,0x1
	mov    DWORD PTR [rip+0x0],eax        # 
	lea    rdi,[rip+0x0]        # 
	mov    esi,0x18
	call   
	mov    QWORD PTR [rbp-0x20],rax
	mov    ecx,DWORD PTR [rbp-0xc]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    DWORD PTR [rax],ecx
	mov    rcx,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    QWORD PTR [rax+0x10],rcx
	mov    rcx,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rbp-0x30]
	mov    QWORD PTR [rax+0x10],rcx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x20]
	mov    QWORD PTR [rax+0x8],rcx
	mov    rax,QWORD PTR [rbp-0x20]
	mov    QWORD PTR [rip+0x0],rax        # 
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rcx,QWORD PTR [rax+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	add    rsp,0x40
	pop    rbp
	ret
