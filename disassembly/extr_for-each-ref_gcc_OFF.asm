
<.text>:
	push   rbp
	mov    rbp,rsp
	push   r12
	push   rbx
	sub    rsp,0x100
	mov    DWORD PTR [rbp-0xf4],edi
	mov    QWORD PTR [rbp-0x100],rsi
	mov    QWORD PTR [rbp-0x108],rdx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x18],rax
	xor    eax,eax
	mov    QWORD PTR [rbp-0xe0],0x0
	lea    rax,[rbp-0xe0]
	mov    QWORD PTR [rbp-0xd8],rax
	mov    DWORD PTR [rbp-0xec],0x0
	mov    DWORD PTR [rbp-0xe8],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0xd0],rax
	mov    QWORD PTR [rbp-0xc8],rdx
	mov    ebx,DWORD PTR [rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    ecx,eax
	lea    rax,[rbp-0xd0]
	lea    rdx,[rax+0x8]
	lea    rax,[rip+0x0]        # 
	mov    r8d,ebx
	mov    rsi,rax
	mov    edi,0x73
	call   
	mov    DWORD PTR [rbp-0x60],eax
	mov    ebx,DWORD PTR [rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    ecx,eax
	lea    rax,[rbp-0xd0]
	lea    rdx,[rax+0x8]
	lea    rax,[rip+0x0]        # 
	mov    r8d,ebx
	mov    rsi,rax
	mov    edi,0x70
	call   
	mov    DWORD PTR [rbp-0x5c],eax
	mov    ebx,DWORD PTR [rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    ecx,eax
	lea    rax,[rbp-0xd0]
	lea    rdx,[rax+0x8]
	lea    rax,[rip+0x0]        # 
	mov    r8d,ebx
	mov    rsi,rax
	mov    edi,0x0
	call   
	mov    DWORD PTR [rbp-0x58],eax
	mov    ebx,DWORD PTR [rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    ecx,eax
	lea    rax,[rbp-0xd0]
	lea    rdx,[rax+0x8]
	lea    rax,[rip+0x0]        # 
	mov    r8d,ebx
	mov    rsi,rax
	mov    edi,0x0
	call   
	mov    DWORD PTR [rbp-0x54],eax
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x50],eax
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    edx,eax
	lea    rax,[rbp-0xec]
	lea    rsi,[rip+0x0]        # 
	mov    ecx,edx
	mov    rdx,rax
	mov    edi,0x0
	call   
	mov    DWORD PTR [rbp-0x4c],eax
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    ebx,eax
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    edx,eax
	lea    rax,[rbp-0xd0]
	lea    rsi,[rip+0x0]        # 
	mov    r8d,ebx
	mov    ecx,edx
	mov    rdx,rax
	mov    edi,0x0
	call   
	mov    DWORD PTR [rbp-0x48],eax
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    edx,eax
	lea    rax,[rbp-0xd0]
	add    rax,0xc
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x44],eax
	mov    rax,QWORD PTR [rbp-0xd8]
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x40],eax
	mov    r12d,DWORD PTR [rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    ebx,eax
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    ecx,eax
	lea    rax,[rbp-0x90]
	lea    rdx,[rax+0x28]
	lea    rax,[rip+0x0]        # 
	mov    r9d,r12d
	mov    r8d,ebx
	mov    rsi,rax
	mov    edi,0x0
	call   
	mov    DWORD PTR [rbp-0x3c],eax
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    edx,eax
	lea    rax,[rbp-0x90]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x38],eax
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    edx,eax
	lea    rax,[rbp-0x90]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x34],eax
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    edx,eax
	lea    rax,[rbp-0x90]
	add    rax,0x24
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x30],eax
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    edx,eax
	lea    rax,[rbp-0x90]
	add    rax,0x20
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x2c],eax
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    edx,eax
	lea    rax,[rbp-0xe8]
	lea    rsi,[rip+0x0]        # 
	mov    ecx,edx
	mov    rdx,rax
	mov    edi,0x0
	call   
	mov    DWORD PTR [rbp-0x28],eax
	mov    eax,0x0
	call   
	mov    DWORD PTR [rbp-0x24],eax
	lea    rax,[rbp-0xc0]
	mov    edx,0x30
	mov    esi,0x0
	mov    rdi,rax
	call   
	lea    rax,[rbp-0x90]
	mov    edx,0x30
	mov    esi,0x0
	mov    rdi,rax
	call   
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0xd0],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,0x0
	mov    edi,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp-0x60]
	mov    rdx,QWORD PTR [rbp-0x108]
	mov    rsi,QWORD PTR [rbp-0x100]
	mov    eax,DWORD PTR [rbp-0xf4]
	mov    r9d,0x0
	mov    r8d,edi
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0xec]
	test   eax,eax
	jns    
	mov    eax,DWORD PTR [rbp-0xec]
	lea    rdx,[rip+0x0]        # 
	mov    esi,eax
	mov    rdi,rdx
	mov    eax,0x0
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x60]
	mov    rsi,rdx
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0xc8]
	mov    edi,eax
	call   
	test   rax,rax
	je     
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x60]
	mov    rsi,rdx
	mov    edi,eax
	call   
	lea    rax,[rbp-0xd0]
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x60]
	mov    rsi,rdx
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0xe0]
	test   rax,rax
	jne    
	mov    eax,0x0
	call   
	mov    QWORD PTR [rbp-0xe0],rax
	mov    rax,QWORD PTR [rbp-0xe0]
	mov    edx,DWORD PTR [rbp-0xe8]
	mov    DWORD PTR [rax],edx
	mov    eax,DWORD PTR [rbp-0xe8]
	mov    DWORD PTR [rbp-0x90],eax
	mov    rax,QWORD PTR [rbp-0x100]
	mov    QWORD PTR [rbp-0x88],rax
	mov    DWORD PTR [rbp-0x80],0x1
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     edx,eax
	lea    rcx,[rbp-0x90]
	lea    rax,[rbp-0xc0]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0xe0]
	lea    rdx,[rbp-0xc0]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0xec]
	test   eax,eax
	je     
	mov    edx,DWORD PTR [rbp-0xac]
	mov    eax,DWORD PTR [rbp-0xec]
	cmp    edx,eax
	jge    
	mov    eax,DWORD PTR [rbp-0xac]
	mov    DWORD PTR [rbp-0xec],eax
	mov    DWORD PTR [rbp-0xe4],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0xa8]
	mov    edx,DWORD PTR [rbp-0xe4]
	movsxd rdx,edx
	shl    rdx,0x2
	add    rax,rdx
	mov    eax,DWORD PTR [rax]
	lea    rdx,[rbp-0xd0]
	mov    rsi,rdx
	mov    edi,eax
	call   
	add    DWORD PTR [rbp-0xe4],0x1
	mov    eax,DWORD PTR [rbp-0xec]
	cmp    DWORD PTR [rbp-0xe4],eax
	jl     
	lea    rax,[rbp-0xc0]
	mov    rdi,rax
	call   
	mov    eax,0x0
	mov    rdx,QWORD PTR [rbp-0x18]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x100
	pop    rbx
	pop    r12
	pop    rbp
	ret
