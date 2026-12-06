
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x50
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x24],0x0
	mov    DWORD PTR [rbp-0x28],edi
	mov    QWORD PTR [rbp-0x30],rsi
	cmp    DWORD PTR [rbp-0x28],0x2
	jge    
	mov    rdi,QWORD PTR [rbp-0x30]
	call   
	mov    edi,0x1
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jge    
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    edi,0x1
	call   
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rax+0x8]
	mov    al,BYTE PTR [rax]
	mov    BYTE PTR [rbp-0x31],al
	movsx  eax,BYTE PTR [rbp-0x31]
	add    eax,0xffffff9f
	mov    ecx,eax
	mov    QWORD PTR [rbp-0x40],rcx
	sub    eax,0xe
	ja     
	mov    rcx,QWORD PTR [rbp-0x40]
	lea    rax,[rip+0x0]        # 
	movsxd rcx,DWORD PTR [rax+rcx*4]
	add    rax,rcx
	jmp    rax
	mov    edi,0x1
	call   
	jmp    
	xor    edi,edi
	call   
	jmp    
	cmp    DWORD PTR [rbp-0x28],0x4
	jge    
	mov    rdi,QWORD PTR [rbp-0x30]
	call   
	mov    edi,0x1
	call   
	mov    DWORD PTR [rbp-0x20],0x1
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rdi,QWORD PTR [rax+0x10]
	call   
	mov    QWORD PTR [rbp-0x10],rax
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rdi,QWORD PTR [rax+0x18]
	call   
	mov    QWORD PTR [rbp-0x18],rax
	lea    rdi,[rbp-0x20]
	call   
	jmp    
	cmp    DWORD PTR [rbp-0x28],0x4
	jge    
	mov    rdi,QWORD PTR [rbp-0x30]
	call   
	mov    edi,0x1
	call   
	mov    DWORD PTR [rbp-0x20],0x0
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rdi,QWORD PTR [rax+0x10]
	call   
	mov    QWORD PTR [rbp-0x10],rax
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rdi,QWORD PTR [rax+0x18]
	call   
	mov    QWORD PTR [rbp-0x18],rax
	lea    rdi,[rbp-0x20]
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rax+0x8]
	movsx  esi,BYTE PTR [rax]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    edi,0x1
	call   
	xor    edi,edi
	call   
	mov    eax,DWORD PTR [rbp-0x24]
	mov    DWORD PTR [rbp-0x44],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x44]
	add    rsp,0x50
	pop    rbp
	ret
	call   
