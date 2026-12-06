
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x150
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0xd4],edi
	mov    QWORD PTR [rbp-0xe0],rsi
	mov    QWORD PTR [rbp-0xe8],rdx
	mov    QWORD PTR [rbp-0x58],0x0
	lea    rax,[rbp-0x58]
	mov    QWORD PTR [rbp-0xf8],rax
	mov    DWORD PTR [rbp-0x5c],0x0
	mov    DWORD PTR [rbp-0x60],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0xd0],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0xc8],rax
	lea    rax,[rbp-0xd0]
	add    rax,0x8
	mov    QWORD PTR [rbp-0x150],rax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rbp-0x150]
	mov    ecx,eax
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edi,0x73
	lea    rsi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x50],eax
	lea    rax,[rbp-0xd0]
	add    rax,0x8
	mov    QWORD PTR [rbp-0x148],rax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rbp-0x148]
	mov    ecx,eax
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edi,0x70
	lea    rsi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x4c],eax
	lea    rax,[rbp-0xd0]
	add    rax,0x8
	mov    QWORD PTR [rbp-0x140],rax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rbp-0x140]
	mov    ecx,eax
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	lea    rsi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x48],eax
	lea    rax,[rbp-0xd0]
	add    rax,0x8
	mov    QWORD PTR [rbp-0x138],rax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rbp-0x138]
	mov    ecx,eax
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	lea    rsi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x44],eax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x40],eax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    ecx,eax
	xor    edi,edi
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rbp-0x5c]
	call   
	mov    DWORD PTR [rbp-0x3c],eax
	lea    rax,[rbp-0xd0]
	mov    QWORD PTR [rbp-0x130],rax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x124],eax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rbp-0x130]
	mov    ecx,DWORD PTR [rbp-0x124]
	mov    r8d,eax
	xor    edi,edi
	lea    rsi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x38],eax
	lea    rax,[rbp-0xd0]
	add    rax,0xc
	mov    QWORD PTR [rbp-0x120],rax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x120]
	mov    esi,eax
	call   
	mov    DWORD PTR [rbp-0x34],eax
	mov    rdi,QWORD PTR [rbp-0xf8]
	call   
	mov    DWORD PTR [rbp-0x30],eax
	lea    rax,[rbp-0xc0]
	add    rax,0x28
	mov    QWORD PTR [rbp-0x118],rax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x10c],eax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rbp-0x118]
	mov    ecx,DWORD PTR [rbp-0x10c]
	mov    r8d,eax
	mov    r9d,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	lea    rsi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x2c],eax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    esi,eax
	lea    rdi,[rbp-0xc0]
	call   
	mov    DWORD PTR [rbp-0x28],eax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    esi,eax
	lea    rdi,[rbp-0xc0]
	call   
	mov    DWORD PTR [rbp-0x24],eax
	lea    rax,[rbp-0xc0]
	add    rax,0x24
	mov    QWORD PTR [rbp-0x108],rax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x108]
	mov    esi,eax
	call   
	mov    DWORD PTR [rbp-0x20],eax
	lea    rax,[rbp-0xc0]
	add    rax,0x20
	mov    QWORD PTR [rbp-0x100],rax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x100]
	mov    esi,eax
	call   
	mov    DWORD PTR [rbp-0x1c],eax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    ecx,eax
	xor    edi,edi
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rbp-0x60]
	call   
	mov    DWORD PTR [rbp-0x18],eax
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x14],eax
	lea    rdi,[rbp-0x90]
	xor    esi,esi
	mov    edx,0x30
	call   
	lea    rdi,[rbp-0xc0]
	xor    esi,esi
	mov    edx,0x30
	call   
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0xd0],rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	mov    esi,eax
	call   
	mov    edi,DWORD PTR [rbp-0xd4]
	mov    rsi,QWORD PTR [rbp-0xe0]
	mov    rdx,QWORD PTR [rbp-0xe8]
	lea    rcx,[rbp-0x50]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	call   
	cmp    DWORD PTR [rbp-0x5c],0x0
	jge    
	mov    esi,DWORD PTR [rbp-0x5c]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rbp-0x50]
	call   
	mov    edi,DWORD PTR [rbp-0xc8]
	call   
	cmp    rax,0x0
	je     
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rbp-0x50]
	call   
	lea    rdi,[rbp-0xd0]
	call   
	cmp    rax,0x0
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rbp-0x50]
	call   
	cmp    QWORD PTR [rbp-0x58],0x0
	jne    
	mov    al,0x0
	call   
	mov    QWORD PTR [rbp-0x58],rax
	mov    ecx,DWORD PTR [rbp-0x60]
	mov    rax,QWORD PTR [rbp-0x58]
	mov    DWORD PTR [rax],ecx
	mov    eax,DWORD PTR [rbp-0x60]
	mov    DWORD PTR [rbp-0xc0],eax
	mov    rax,QWORD PTR [rbp-0xe0]
	mov    QWORD PTR [rbp-0xb8],rax
	mov    DWORD PTR [rbp-0xb0],0x1
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rbp-0x90]
	lea    rsi,[rbp-0xc0]
	call   
	mov    rdi,QWORD PTR [rbp-0x58]
	lea    rsi,[rbp-0x90]
	call   
	cmp    DWORD PTR [rbp-0x5c],0x0
	je     
	mov    eax,DWORD PTR [rbp-0x7c]
	cmp    eax,DWORD PTR [rbp-0x5c]
	jge    
	mov    eax,DWORD PTR [rbp-0x7c]
	mov    DWORD PTR [rbp-0x5c],eax
	mov    DWORD PTR [rbp-0xec],0x0
	mov    eax,DWORD PTR [rbp-0xec]
	cmp    eax,DWORD PTR [rbp-0x5c]
	jge    
	mov    rax,QWORD PTR [rbp-0x78]
	movsxd rcx,DWORD PTR [rbp-0xec]
	mov    edi,DWORD PTR [rax+rcx*4]
	lea    rsi,[rbp-0xd0]
	call   
	mov    eax,DWORD PTR [rbp-0xec]
	add    eax,0x1
	mov    DWORD PTR [rbp-0xec],eax
	jmp    
	lea    rdi,[rbp-0x90]
	call   
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	xor    eax,eax
	add    rsp,0x150
	pop    rbp
	ret
	call   
