
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x110
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x30],rdi
	mov    DWORD PTR [rbp-0x28],esi
	mov    rax,QWORD PTR [rbp-0x30]
	mov    QWORD PTR [rbp-0x20],rax
	mov    eax,DWORD PTR [rbp-0x28]
	mov    DWORD PTR [rbp-0x18],eax
	mov    QWORD PTR [rbp-0x4c],rdx
	mov    DWORD PTR [rbp-0x44],ecx
	mov    rax,QWORD PTR [rbp-0x4c]
	mov    QWORD PTR [rbp-0x3c],rax
	mov    eax,DWORD PTR [rbp-0x44]
	mov    DWORD PTR [rbp-0x34],eax
	mov    rax,QWORD PTR [rbp-0x20]
	mov    QWORD PTR [rbp-0x5c],rax
	mov    eax,DWORD PTR [rbp-0x18]
	mov    DWORD PTR [rbp-0x54],eax
	mov    rdi,QWORD PTR [rbp-0x5c]
	mov    esi,DWORD PTR [rbp-0x54]
	call   
	cmp    eax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0x3c]
	mov    QWORD PTR [rbp-0x6c],rax
	mov    eax,DWORD PTR [rbp-0x34]
	mov    DWORD PTR [rbp-0x64],eax
	mov    rdi,QWORD PTR [rbp-0x6c]
	mov    esi,DWORD PTR [rbp-0x64]
	call   
	cmp    eax,0x0
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x14],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0xc],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    QWORD PTR [rbp-0x7c],rax
	mov    eax,DWORD PTR [rbp-0x18]
	mov    DWORD PTR [rbp-0x74],eax
	mov    rdi,QWORD PTR [rbp-0x7c]
	mov    esi,DWORD PTR [rbp-0x74]
	call   
	cmp    rax,0x0
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x14],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0xc],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x3c]
	mov    QWORD PTR [rbp-0x8c],rax
	mov    eax,DWORD PTR [rbp-0x34]
	mov    DWORD PTR [rbp-0x84],eax
	mov    rdi,QWORD PTR [rbp-0x8c]
	mov    esi,DWORD PTR [rbp-0x84]
	call   
	cmp    rax,0x0
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x14],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0xc],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    QWORD PTR [rbp-0x9c],rax
	mov    eax,DWORD PTR [rbp-0x18]
	mov    DWORD PTR [rbp-0x94],eax
	mov    rdi,QWORD PTR [rbp-0x9c]
	mov    esi,DWORD PTR [rbp-0x94]
	call   
	cmp    rax,0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x3c]
	mov    QWORD PTR [rbp-0xac],rax
	mov    eax,DWORD PTR [rbp-0x34]
	mov    DWORD PTR [rbp-0xa4],eax
	mov    rdi,QWORD PTR [rbp-0xac]
	mov    esi,DWORD PTR [rbp-0xa4]
	call   
	cmp    rax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0x20]
	mov    QWORD PTR [rbp-0xbc],rax
	mov    eax,DWORD PTR [rbp-0x18]
	mov    DWORD PTR [rbp-0xb4],eax
	mov    rdi,QWORD PTR [rbp-0xbc]
	mov    esi,DWORD PTR [rbp-0xb4]
	call   
	cmp    rax,0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x3c]
	mov    QWORD PTR [rbp-0xcc],rax
	mov    eax,DWORD PTR [rbp-0x34]
	mov    DWORD PTR [rbp-0xc4],eax
	mov    rdi,QWORD PTR [rbp-0xcc]
	mov    esi,DWORD PTR [rbp-0xc4]
	call   
	cmp    rax,0x0
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x14],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0xc],eax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x14],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0xc],eax
	mov    eax,DWORD PTR [rbp-0x20]
	xor    eax,DWORD PTR [rbp-0x3c]
	mov    DWORD PTR [rbp-0x14],eax
	jmp    
	mov    edi,DWORD PTR [rbp-0x18]
	call   
	mov    DWORD PTR [rbp-0xfc],eax
	mov    edi,DWORD PTR [rbp-0x34]
	call   
	mov    ecx,DWORD PTR [rbp-0xfc]
	mov    edx,eax
	mov    eax,ecx
	mov    ecx,edx
	lea    eax,[rax+rcx*1+0x1]
	mov    DWORD PTR [rbp-0xf4],eax
	mov    eax,DWORD PTR [rbp-0x1c]
	mov    ecx,DWORD PTR [rbp-0x38]
	imul   eax,ecx
	mov    DWORD PTR [rbp-0xf8],eax
	mov    edi,DWORD PTR [rbp-0xf8]
	mov    esi,DWORD PTR [rbp-0xf4]
	mov    edx,DWORD PTR [rbp-0x20]
	mov    eax,DWORD PTR [rbp-0x3c]
	xor    edx,eax
	call   
	mov    DWORD PTR [rbp-0xd8],edx
	mov    QWORD PTR [rbp-0xe0],rax
	mov    rax,QWORD PTR [rbp-0xe0]
	mov    QWORD PTR [rbp-0x14],rax
	mov    eax,DWORD PTR [rbp-0xd8]
	mov    DWORD PTR [rbp-0xc],eax
	mov    eax,DWORD PTR [rbp-0x20]
	xor    eax,DWORD PTR [rbp-0x3c]
	mov    DWORD PTR [rbp-0x14],eax
	mov    eax,DWORD PTR [rbp-0xc]
	mov    DWORD PTR [rbp-0xe8],eax
	mov    rax,QWORD PTR [rbp-0x14]
	mov    QWORD PTR [rbp-0xf0],rax
	mov    eax,DWORD PTR [rbp-0xe8]
	mov    DWORD PTR [rbp-0x10c],eax
	mov    rax,QWORD PTR [rbp-0xf0]
	mov    QWORD PTR [rbp-0x108],rax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    edx,DWORD PTR [rbp-0x10c]
	mov    rax,QWORD PTR [rbp-0x108]
	add    rsp,0x110
	pop    rbp
	ret
	call   
