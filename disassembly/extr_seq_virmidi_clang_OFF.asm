
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x20],rdi
	mov    DWORD PTR [rbp-0x24],esi
	mov    QWORD PTR [rbp-0x30],rdx
	mov    rax,QWORD PTR [rbp-0x30]
	mov    QWORD PTR [rax],0x0
	mov    rdi,QWORD PTR [rbp-0x20]
	mov    edx,DWORD PTR [rbp-0x24]
	lea    rsi,[rip+0x0]        # 
	mov    r8d,0x10
	lea    r9,[rbp-0x10]
	mov    ecx,r8d
	call   
	mov    DWORD PTR [rbp-0x3c],eax
	cmp    eax,0x0
	jge    
	mov    eax,DWORD PTR [rbp-0x3c]
	mov    DWORD PTR [rbp-0x14],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    edi,DWORD PTR [rax+0x24]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    esi,DWORD PTR [rax+0x20]
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x28
	call   
	mov    QWORD PTR [rbp-0x38],rax
	cmp    QWORD PTR [rbp-0x38],0x0
	jne    
	mov    rdi,QWORD PTR [rbp-0x20]
	mov    rsi,QWORD PTR [rbp-0x10]
	call   
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x14],eax
	jmp    
	mov    rcx,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    QWORD PTR [rax+0x20],rcx
	mov    rcx,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    QWORD PTR [rax+0x18],rcx
	mov    ecx,DWORD PTR [rbp-0x24]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    DWORD PTR [rax],ecx
	mov    rax,QWORD PTR [rbp-0x38]
	mov    DWORD PTR [rax+0x4],0xffffffff
	mov    rdi,QWORD PTR [rbp-0x38]
	add    rdi,0x14
	call   
	mov    rdi,QWORD PTR [rbp-0x38]
	add    rdi,0x10
	call   
	mov    rdi,QWORD PTR [rbp-0x38]
	add    rdi,0xc
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x38]
	mov    DWORD PTR [rax+0x8],ecx
	mov    rcx,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rax+0x18],rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x10]
	mov    DWORD PTR [rax+0x10],ecx
	mov    rax,QWORD PTR [rbp-0x10]
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rax+0x8],rcx
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x10]
	mov    DWORD PTR [rax],ecx
	mov    rcx,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rbp-0x30]
	mov    QWORD PTR [rax],rcx
	mov    DWORD PTR [rbp-0x14],0x0
	mov    eax,DWORD PTR [rbp-0x14]
	mov    DWORD PTR [rbp-0x40],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x40]
	add    rsp,0x40
	pop    rbp
	ret
	call   
