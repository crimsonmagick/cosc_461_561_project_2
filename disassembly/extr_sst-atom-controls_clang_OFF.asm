
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    QWORD PTR [rbp-0x10],rdi
	mov    DWORD PTR [rbp-0x14],esi
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	mov    QWORD PTR [rbp-0x28],rax
	mov    eax,DWORD PTR [rbp-0x14]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	and    eax,ecx
	mov    DWORD PTR [rbp-0x18],eax
	mov    eax,DWORD PTR [rbp-0x18]
	add    eax,0xffffff80
	mov    ecx,eax
	mov    QWORD PTR [rbp-0x30],rcx
	sub    eax,0x3
	ja     
	mov    rcx,QWORD PTR [rbp-0x30]
	lea    rax,[rip+0x0]        # 
	movsxd rcx,DWORD PTR [rax+rcx*4]
	add    rax,rcx
	jmp    rax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rax+0x18],rcx
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    esi,DWORD PTR [rbp-0x14]
	call   
	mov    ecx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	shl    eax,1
	or     ecx,eax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    DWORD PTR [rax],ecx
	mov    rax,QWORD PTR [rbp-0x28]
	mov    DWORD PTR [rax+0x4],0x0
	mov    rax,QWORD PTR [rbp-0x28]
	mov    DWORD PTR [rax+0x8],0x1
	mov    rax,QWORD PTR [rbp-0x28]
	mov    DWORD PTR [rax+0xc],0x1
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rax+0x18],rcx
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    esi,DWORD PTR [rbp-0x14]
	call   
	mov    ecx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	shl    eax,1
	or     ecx,eax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    DWORD PTR [rax],ecx
	mov    rax,QWORD PTR [rbp-0x28]
	mov    DWORD PTR [rax+0x4],0x1
	mov    rax,QWORD PTR [rbp-0x28]
	mov    DWORD PTR [rax+0x8],0x1
	mov    rax,QWORD PTR [rbp-0x28]
	mov    DWORD PTR [rax+0xc],0x1
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rax+0x18],rcx
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    esi,DWORD PTR [rbp-0x14]
	call   
	mov    ecx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	shl    eax,1
	or     ecx,eax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    DWORD PTR [rax],ecx
	mov    rax,QWORD PTR [rbp-0x28]
	mov    DWORD PTR [rax+0x4],0x1
	mov    rax,QWORD PTR [rbp-0x28]
	mov    DWORD PTR [rax+0x8],0x0
	mov    rax,QWORD PTR [rbp-0x28]
	mov    ecx,DWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    DWORD PTR [rax+0xc],ecx
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rax+0x18],rcx
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    esi,DWORD PTR [rbp-0x14]
	call   
	mov    ecx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	shl    eax,1
	or     ecx,eax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    DWORD PTR [rax],ecx
	mov    rax,QWORD PTR [rbp-0x28]
	mov    DWORD PTR [rax+0x4],0x0
	mov    rax,QWORD PTR [rbp-0x28]
	mov    DWORD PTR [rax+0x8],0x0
	mov    rax,QWORD PTR [rbp-0x28]
	mov    ecx,DWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    DWORD PTR [rax+0xc],ecx
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    edi,DWORD PTR [rax]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    esi,DWORD PTR [rbp-0x14]
	call   
	mov    DWORD PTR [rbp-0x1c],eax
	cmp    DWORD PTR [rbp-0x1c],0x0
	jge    
	mov    eax,DWORD PTR [rbp-0x1c]
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	mov    ecx,DWORD PTR [rbp-0x1c]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    DWORD PTR [rax+0x14],ecx
	mov    DWORD PTR [rbp-0x4],0x0
	mov    eax,DWORD PTR [rbp-0x4]
	add    rsp,0x30
	pop    rbp
	ret
