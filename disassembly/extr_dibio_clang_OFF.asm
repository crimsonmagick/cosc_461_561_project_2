
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x120
	mov    eax,DWORD PTR [rbp+0x20]
	mov    rax,QWORD PTR [rbp+0x18]
	mov    rax,QWORD PTR [rbp+0x10]
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x68],rdi
	mov    DWORD PTR [rbp-0x6c],esi
	mov    QWORD PTR [rbp-0x78],rdx
	mov    DWORD PTR [rbp-0x7c],ecx
	mov    QWORD PTR [rbp-0x88],r8
	mov    QWORD PTR [rbp-0x90],r9
	cmp    QWORD PTR [rbp-0x90],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x90]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0xdc],eax
	jmp    
	cmp    QWORD PTR [rbp+0x10],0x0
	je     
	mov    rax,QWORD PTR [rbp+0x10]
	mov    eax,DWORD PTR [rax+0x10]
	mov    DWORD PTR [rbp-0xe0],eax
	jmp    
	cmp    QWORD PTR [rbp+0x18],0x0
	je     
	mov    rax,QWORD PTR [rbp+0x18]
	mov    eax,DWORD PTR [rax+0x18]
	mov    DWORD PTR [rbp-0xe4],eax
	jmp    
	xor    eax,eax
	mov    DWORD PTR [rbp-0xe4],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0xe4]
	mov    DWORD PTR [rbp-0xe0],eax
	mov    eax,DWORD PTR [rbp-0xe0]
	mov    DWORD PTR [rbp-0xdc],eax
	mov    eax,DWORD PTR [rbp-0xdc]
	mov    DWORD PTR [rbp-0x94],eax
	mov    eax,DWORD PTR [rbp-0x6c]
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0xa0],rax
	mov    rsi,QWORD PTR [rbp-0x78]
	mov    edx,DWORD PTR [rbp-0x7c]
	mov    rcx,QWORD PTR [rbp-0x88]
	mov    r8d,DWORD PTR [rbp-0x94]
	lea    rdi,[rbp-0x20]
	call   
	movsxd rdi,DWORD PTR [rbp-0x20]
	shl    rdi,0x3
	call   
	mov    QWORD PTR [rbp-0xa8],rax
	cmp    QWORD PTR [rbp-0x90],0x0
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0xf0],rax
	jmp    
	cmp    QWORD PTR [rbp+0x10],0x0
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0xf8],rax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0xf8],rax
	mov    rax,QWORD PTR [rbp-0xf8]
	mov    QWORD PTR [rbp-0xf0],rax
	mov    rax,QWORD PTR [rbp-0xf0]
	mov    QWORD PTR [rbp-0xb0],rax
	mov    rdi,QWORD PTR [rbp-0x18]
	imul   rdi,QWORD PTR [rbp-0xb0]
	call   
	xor    ecx,ecx
	mov    edx,ecx
	div    QWORD PTR [rbp-0xb0]
	mov    QWORD PTR [rbp-0xb8],rax
	mov    rdi,QWORD PTR [rbp-0xb8]
	mov    rsi,QWORD PTR [rbp-0x18]
	call   
	cdqe
	mov    QWORD PTR [rbp-0x28],rax
	mov    rdi,QWORD PTR [rbp-0x28]
	add    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0xc0],rax
	mov    DWORD PTR [rbp-0xc4],0x0
	cmp    QWORD PTR [rbp-0xa8],0x0
	je     
	cmp    QWORD PTR [rbp-0xc0],0x0
	je     
	cmp    QWORD PTR [rbp-0xa0],0x0
	jne    
	mov    edi,0xc
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    QWORD PTR [rbp-0x10],0x0
	je     
	mov    edi,0x2
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    edi,0x2
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,0x2
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	cmp    DWORD PTR [rbp-0x20],0x5
	jge    
	mov    edi,0x2
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    edi,0x2
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    edi,0x2
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    edi,0xe
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbp-0x18]
	mov    ecx,DWORD PTR [rbp-0x6c]
	shl    ecx,0x3
	mov    ecx,ecx
	cmp    rax,rcx
	jae    
	mov    edi,0x2
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    edi,0x2
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x28]
	cmp    rax,QWORD PTR [rbp-0x18]
	jae    
	mov    rax,QWORD PTR [rbp-0x28]
	shr    rax,0x14
	mov    edx,eax
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    edi,0x3
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rdi,QWORD PTR [rbp-0x78]
	mov    esi,DWORD PTR [rbp-0x7c]
	call   
	mov    rdi,QWORD PTR [rbp-0xc0]
	mov    rdx,QWORD PTR [rbp-0xa8]
	mov    ecx,DWORD PTR [rbp-0x20]
	mov    r8,QWORD PTR [rbp-0x78]
	mov    r9d,DWORD PTR [rbp-0x7c]
	mov    r10,QWORD PTR [rbp-0x88]
	mov    eax,DWORD PTR [rbp-0x94]
	lea    rsi,[rbp-0x28]
	mov    QWORD PTR [rsp],r10
	mov    DWORD PTR [rsp+0x8],eax
	call   
	cmp    QWORD PTR [rbp-0x90],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0xc0]
	add    rdi,QWORD PTR [rbp-0x28]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0xa0]
	mov    esi,DWORD PTR [rbp-0x6c]
	mov    rdx,QWORD PTR [rbp-0xc0]
	mov    rcx,QWORD PTR [rbp-0xa8]
	mov    r8d,DWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rbp-0x90]
	mov    r9d,DWORD PTR [rax]
	call   
	mov    QWORD PTR [rbp-0xd0],rax
	jmp    
	cmp    QWORD PTR [rbp+0x10],0x0
	je     
	cmp    DWORD PTR [rbp+0x20],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0xa0]
	mov    esi,DWORD PTR [rbp-0x6c]
	mov    rdx,QWORD PTR [rbp-0xc0]
	mov    rcx,QWORD PTR [rbp-0xa8]
	mov    r8d,DWORD PTR [rbp-0x20]
	mov    r9,QWORD PTR [rbp+0x10]
	call   
	mov    QWORD PTR [rbp-0xd0],rax
	mov    rdi,QWORD PTR [rbp-0xd0]
	call   
	cmp    rax,0x0
	jne    
	mov    rax,QWORD PTR [rbp+0x10]
	imul   eax,DWORD PTR [rax],0x64
	mov    DWORD PTR [rbp-0xd4],eax
	mov    rax,QWORD PTR [rbp+0x10]
	mov    edx,DWORD PTR [rax+0xc]
	mov    rax,QWORD PTR [rbp+0x10]
	mov    ecx,DWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp+0x10]
	mov    r8d,DWORD PTR [rax+0x4]
	mov    r9d,DWORD PTR [rbp-0xd4]
	mov    edi,0x2
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0xa0]
	mov    esi,DWORD PTR [rbp-0x6c]
	mov    rdx,QWORD PTR [rbp-0xc0]
	mov    rcx,QWORD PTR [rbp-0xa8]
	mov    r8d,DWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rbp+0x10]
	mov    r9,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x40],r9
	mov    r9,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0x38],r9
	mov    eax,DWORD PTR [rax+0x10]
	mov    DWORD PTR [rbp-0x30],eax
	lea    rax,[rbp-0x40]
	mov    r9,QWORD PTR [rax]
	mov    QWORD PTR [rsp],r9
	mov    r9,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rsp+0x8],r9
	mov    eax,DWORD PTR [rax+0x10]
	mov    DWORD PTR [rsp+0x10],eax
	call   
	mov    QWORD PTR [rbp-0xd0],rax
	jmp    
	cmp    QWORD PTR [rbp+0x18],0x0
	setne  al
	and    al,0x1
	movzx  edi,al
	call   
	cmp    DWORD PTR [rbp+0x20],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0xa0]
	mov    esi,DWORD PTR [rbp-0x6c]
	mov    rdx,QWORD PTR [rbp-0xc0]
	mov    rcx,QWORD PTR [rbp-0xa8]
	mov    r8d,DWORD PTR [rbp-0x20]
	mov    r9,QWORD PTR [rbp+0x18]
	call   
	mov    QWORD PTR [rbp-0xd0],rax
	mov    rdi,QWORD PTR [rbp-0xd0]
	call   
	cmp    rax,0x0
	jne    
	mov    rax,QWORD PTR [rbp+0x18]
	imul   eax,DWORD PTR [rax],0x64
	mov    DWORD PTR [rbp-0xd8],eax
	mov    rax,QWORD PTR [rbp+0x18]
	mov    edx,DWORD PTR [rax+0x14]
	mov    rax,QWORD PTR [rbp+0x18]
	mov    ecx,DWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rbp+0x18]
	mov    r8d,DWORD PTR [rax+0xc]
	mov    rax,QWORD PTR [rbp+0x18]
	mov    r9d,DWORD PTR [rax+0x8]
	mov    r10d,DWORD PTR [rbp-0xd8]
	mov    rax,QWORD PTR [rbp+0x18]
	mov    eax,DWORD PTR [rax+0x4]
	mov    edi,0x2
	lea    rsi,[rip+0x0]        # 
	mov    DWORD PTR [rsp],r10d
	mov    DWORD PTR [rsp+0x8],eax
	mov    al,0x0
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0xa0]
	mov    esi,DWORD PTR [rbp-0x6c]
	mov    rdx,QWORD PTR [rbp-0xc0]
	mov    rcx,QWORD PTR [rbp-0xa8]
	mov    r8d,DWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rbp+0x18]
	mov    r9,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x60],r9
	mov    r9,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0x58],r9
	mov    r9,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rbp-0x50],r9
	mov    eax,DWORD PTR [rax+0x18]
	mov    DWORD PTR [rbp-0x48],eax
	lea    rax,[rbp-0x60]
	mov    r9,QWORD PTR [rax]
	mov    QWORD PTR [rsp],r9
	mov    r9,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rsp+0x8],r9
	mov    r9,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rsp+0x10],r9
	mov    eax,DWORD PTR [rax+0x18]
	mov    DWORD PTR [rsp+0x18],eax
	call   
	mov    QWORD PTR [rbp-0xd0],rax
	jmp    
	jmp    
	mov    rdi,QWORD PTR [rbp-0xd0]
	call   
	cmp    rax,0x0
	je     
	mov    rdi,QWORD PTR [rbp-0xd0]
	call   
	mov    edx,eax
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0xc4],0x1
	jmp    
	mov    rax,QWORD PTR [rbp-0xd0]
	mov    edx,eax
	mov    rcx,QWORD PTR [rbp-0x68]
	mov    edi,0x2
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rdi,QWORD PTR [rbp-0x68]
	mov    rsi,QWORD PTR [rbp-0xa0]
	mov    rdx,QWORD PTR [rbp-0xd0]
	call   
	mov    rdi,QWORD PTR [rbp-0xc0]
	call   
	mov    rdi,QWORD PTR [rbp-0xa8]
	call   
	mov    rdi,QWORD PTR [rbp-0xa0]
	call   
	mov    eax,DWORD PTR [rbp-0xc4]
	mov    DWORD PTR [rbp-0xfc],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0xfc]
	add    rsp,0x120
	pop    rbp
	ret
	call   
