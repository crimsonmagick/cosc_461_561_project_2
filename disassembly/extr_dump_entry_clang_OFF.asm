
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    eax,eax
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	mov    BYTE PTR [rbp-0xe],al
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rax,QWORD PTR [rip+0x0]        # 
	setne  al
	mov    BYTE PTR [rbp-0xe],al
	mov    al,BYTE PTR [rbp-0xe]
	and    al,0x1
	movzx  eax,al
	mov    DWORD PTR [rbp-0x4],eax
	mov    edx,DWORD PTR [rbp-0x4]
	mov    eax,0x3a
	mov    ecx,0x2c
	cmp    edx,0x0
	cmovne eax,ecx
	mov    BYTE PTR [rbp-0x5],al
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    eax,0x1
	mov    DWORD PTR [rbp-0xc],eax
	cmp    DWORD PTR [rbp-0xc],0x0
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rbp-0xc]
	mov    al,BYTE PTR [rax+rcx*1]
	mov    BYTE PTR [rbp-0xd],al
	movsx  eax,BYTE PTR [rbp-0xd]
	cmp    eax,0xa
	jne    
	jmp    
	movsx  edi,BYTE PTR [rbp-0xd]
	call   
	mov    edi,eax
	call   
	cmp    rax,0x0
	je     
	movsxd rax,DWORD PTR [rbp-0xc]
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	cmp    DWORD PTR [rbp-0x4],0x0
	jne    
	movsx  eax,BYTE PTR [rbp-0xd]
	cmp    eax,0x5c
	jne    
	movsxd rax,DWORD PTR [rbp-0xc]
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	movsx  eax,BYTE PTR [rbp-0xd]
	movsx  ecx,BYTE PTR [rbp-0x5]
	cmp    eax,ecx
	jne    
	cmp    DWORD PTR [rbp-0xc],0x0
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbp-0xc]
	sub    ecx,0x1
	movsxd rcx,ecx
	movsx  eax,BYTE PTR [rax+rcx*1]
	cmp    eax,0x5c
	je     
	mov    eax,DWORD PTR [rbp-0xc]
	add    eax,0x1
	cdqe
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	jmp    
	jmp    
	jmp    
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0xc]
	add    eax,0xffffffff
	mov    DWORD PTR [rbp-0xc],eax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    BYTE PTR [rax+rcx*1],0x0
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,0xa
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x10
	pop    rbp
	ret
