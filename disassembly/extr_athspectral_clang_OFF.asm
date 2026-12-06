
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x18],rdi
	mov    QWORD PTR [rbp-0x20],rsi
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rax],rcx
	mov    rax,QWORD PTR [rbp-0x18]
	cmp    QWORD PTR [rax],0x0
	jge    
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x10],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    edi,DWORD PTR [rax+0x14]
	mov    rsi,QWORD PTR [rbp-0x20]
	mov    edx,0x4
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x18]
	mov    DWORD PTR [rax+0x20],ecx
	lea    rcx,[rbp-0xc]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rax+0x18],rcx
	mov    rax,QWORD PTR [rbp-0x18]
	mov    DWORD PTR [rax+0x10],0x4
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rdi,QWORD PTR [rax]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x18]
	add    rdx,0x10
	call   
	cmp    rax,0x0
	jge    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    esi,DWORD PTR [rax+0x14]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x10],0x0
	jmp    
	mov    ecx,DWORD PTR [rbp-0xc]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    DWORD PTR [rax+0x8],ecx
	mov    DWORD PTR [rbp-0x10],0x1
	mov    eax,DWORD PTR [rbp-0x10]
	mov    DWORD PTR [rbp-0x24],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x24]
	add    rsp,0x30
	pop    rbp
	ret
	call   
