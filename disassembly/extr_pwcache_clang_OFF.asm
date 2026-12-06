
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    DWORD PTR [rbp-0xc],edi
	mov    DWORD PTR [rbp-0x10],esi
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    al,0x0
	call   
	cmp    rax,0x0
	jge    
	mov    QWORD PTR [rbp-0x8],0x0
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x30],rax
	mov    eax,DWORD PTR [rbp-0xc]
	cdq
	idiv   DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x30]
	movsxd rcx,edx
	shl    rcx,0x3
	add    rax,rcx
	mov    QWORD PTR [rbp-0x28],rax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x20],rax
	cmp    QWORD PTR [rbp-0x20],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x20]
	cmp    QWORD PTR [rax],0x0
	jle    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    eax,DWORD PTR [rax+0x8]
	cmp    eax,DWORD PTR [rbp-0xc]
	jne    
	cmp    DWORD PTR [rbp-0x10],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rax]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rbp-0x8],rax
	jmp    
	mov    QWORD PTR [rbp-0x8],0x0
	jmp    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    edi,0x1
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,0x1
	mov    DWORD PTR [rip+0x0],eax        # 
	cmp    QWORD PTR [rbp-0x20],0x0
	jne    
	mov    edi,0x18
	call   
	mov    rcx,rax
	mov    QWORD PTR [rbp-0x20],rcx
	mov    rax,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rax],rcx
	mov    edi,DWORD PTR [rbp-0xc]
	call   
	mov    QWORD PTR [rbp-0x18],rax
	cmp    rax,0x0
	jne    
	cmp    QWORD PTR [rbp-0x20],0x0
	jne    
	mov    QWORD PTR [rbp-0x8],0x0
	jmp    
	mov    ecx,DWORD PTR [rbp-0xc]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    DWORD PTR [rax+0x8],ecx
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rdi,QWORD PTR [rax+0x10]
	mov    esi,DWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rbp-0xc]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x20]
	mov    QWORD PTR [rax],rcx
	cmp    DWORD PTR [rbp-0x10],0x0
	je     
	mov    QWORD PTR [rbp-0x8],0x0
	jmp    
	jmp    
	cmp    QWORD PTR [rbp-0x20],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x8],rax
	jmp    
	mov    ecx,DWORD PTR [rbp-0xc]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    DWORD PTR [rax+0x8],ecx
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rdi,QWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rsi,QWORD PTR [rax]
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x20]
	mov    QWORD PTR [rax],rcx
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rbp-0x8],rax
	mov    rax,QWORD PTR [rbp-0x8]
	add    rsp,0x30
	pop    rbp
	ret
