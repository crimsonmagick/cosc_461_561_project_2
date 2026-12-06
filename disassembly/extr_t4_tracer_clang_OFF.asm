
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x60
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x48],rdi
	mov    QWORD PTR [rbp-0x50],rsi
	mov    rax,QWORD PTR [rbp-0x50]
	mov    eax,DWORD PTR [rax]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jl     
	mov    rax,QWORD PTR [rbp-0x50]
	mov    DWORD PTR [rax],0xff
	mov    rax,QWORD PTR [rbp-0x50]
	mov    DWORD PTR [rax+0x4],0x0
	mov    rax,QWORD PTR [rbp-0x50]
	mov    DWORD PTR [rax+0x8],0x0
	mov    DWORD PTR [rbp-0x3c],0x0
	jmp    
	mov    rdi,QWORD PTR [rbp-0x48]
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	mov    esi,eax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x54],eax
	cmp    DWORD PTR [rbp-0x54],0x0
	je     
	mov    eax,DWORD PTR [rbp-0x54]
	mov    DWORD PTR [rbp-0x3c],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x50]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x58],eax
	mov    eax,DWORD PTR [rbp-0x58]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jge    
	mov    rdi,QWORD PTR [rbp-0x48]
	add    rdi,0x8
	mov    rax,QWORD PTR [rbp-0x50]
	mov    esi,DWORD PTR [rax]
	call   
	cmp    rax,0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x48]
	mov    edx,DWORD PTR [rbp-0x58]
	lea    rsi,[rbp-0x38]
	lea    rcx,[rbp-0xc]
	call   
	mov    ecx,DWORD PTR [rbp-0x58]
	mov    rax,QWORD PTR [rbp-0x50]
	mov    DWORD PTR [rax],ecx
	mov    ecx,DWORD PTR [rbp-0xc]
	mov    rax,QWORD PTR [rbp-0x50]
	mov    DWORD PTR [rax+0x4],ecx
	mov    rax,QWORD PTR [rbp-0x50]
	mov    DWORD PTR [rax+0x8],0x1
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rdi,QWORD PTR [rax+0x30]
	mov    rsi,QWORD PTR [rbp-0x18]
	mov    edx,0x8
	call   
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rdi,QWORD PTR [rax+0x28]
	mov    rsi,QWORD PTR [rbp-0x20]
	mov    edx,0x8
	call   
	mov    ecx,DWORD PTR [rbp-0x24]
	mov    rax,QWORD PTR [rbp-0x50]
	mov    DWORD PTR [rax+0x24],ecx
	mov    ecx,DWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rbp-0x50]
	mov    DWORD PTR [rax+0x20],ecx
	mov    ecx,DWORD PTR [rbp-0x2c]
	mov    rax,QWORD PTR [rbp-0x50]
	mov    DWORD PTR [rax+0x1c],ecx
	mov    ecx,DWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rbp-0x50]
	mov    DWORD PTR [rax+0x18],ecx
	mov    ecx,DWORD PTR [rbp-0x34]
	mov    rax,QWORD PTR [rbp-0x50]
	mov    DWORD PTR [rax+0x14],ecx
	cmp    DWORD PTR [rbp-0x38],0x4
	jge    
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rax]
	movsxd rcx,DWORD PTR [rbp-0x38]
	mov    ecx,DWORD PTR [rax+rcx*4]
	mov    rax,QWORD PTR [rbp-0x50]
	mov    DWORD PTR [rax+0x10],ecx
	jmp    
	cmp    DWORD PTR [rbp-0x38],0x8
	jge    
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rax]
	mov    ecx,DWORD PTR [rbp-0x38]
	sub    ecx,0x4
	movsxd rcx,ecx
	mov    ecx,DWORD PTR [rax+rcx*4]
	add    ecx,0x4
	mov    rax,QWORD PTR [rbp-0x50]
	mov    DWORD PTR [rax+0x10],ecx
	jmp    
	mov    ecx,DWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rbp-0x50]
	mov    DWORD PTR [rax+0x10],ecx
	jmp    
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0x58]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x58],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x50]
	mov    DWORD PTR [rax],0xff
	mov    rax,QWORD PTR [rbp-0x50]
	mov    DWORD PTR [rax+0x4],0x0
	mov    rax,QWORD PTR [rbp-0x50]
	mov    DWORD PTR [rax+0x8],0x0
	mov    rdi,QWORD PTR [rbp-0x48]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rbp-0x54]
	mov    DWORD PTR [rbp-0x3c],eax
	mov    eax,DWORD PTR [rbp-0x3c]
	mov    DWORD PTR [rbp-0x5c],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x5c]
	add    rsp,0x60
	pop    rbp
	ret
	call   
