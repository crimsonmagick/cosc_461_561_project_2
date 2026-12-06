
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    QWORD PTR [rbp-0x10],rdi
	mov    DWORD PTR [rbp-0x14],esi
	cmp    QWORD PTR [rbp-0x10],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x10]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x0
	jne    
	xor    edi,edi
	lea    rsi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x4],0xffffffff
	jmp    
	mov    edi,0x20
	call   
	mov    QWORD PTR [rbp-0x20],rax
	cmp    rax,0x0
	jne    
	xor    edi,edi
	lea    rsi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x4],0xffffffff
	jmp    
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	sub    eax,0x1
	mov    DWORD PTR [rbp-0x24],eax
	cmp    eax,0x0
	jle    
	mov    rax,QWORD PTR [rbp-0x10]
	movsxd rcx,DWORD PTR [rbp-0x24]
	movsx  eax,BYTE PTR [rax+rcx*1]
	cmp    eax,0x2f
	jne    
	mov    rax,QWORD PTR [rbp-0x10]
	movsxd rcx,DWORD PTR [rbp-0x24]
	mov    BYTE PTR [rax+rcx*1],0x0
	mov    rcx,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    QWORD PTR [rax],rcx
	mov    rax,QWORD PTR [rbp-0x20]
	mov    QWORD PTR [rax+0x18],0x0
	mov    ecx,DWORD PTR [rbp-0x14]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    DWORD PTR [rax+0x8],ecx
	mov    rax,QWORD PTR [rbp-0x20]
	mov    QWORD PTR [rax+0x10],0x0
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    DWORD PTR [rbp-0x4],0x0
	jmp    
	mov    rcx,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+0x10],rcx
	mov    rax,QWORD PTR [rbp-0x20]
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    DWORD PTR [rbp-0x4],0x0
	mov    eax,DWORD PTR [rbp-0x4]
	add    rsp,0x30
	pop    rbp
	ret
