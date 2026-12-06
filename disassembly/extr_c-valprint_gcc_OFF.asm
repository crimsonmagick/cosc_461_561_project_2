
<.text>:
	push   rbp
	mov    rbp,rsp
	push   r12
	push   rbx
	sub    rsp,0xb0
	mov    QWORD PTR [rbp-0x98],rdi
	mov    QWORD PTR [rbp-0xa0],rsi
	mov    DWORD PTR [rbp-0xa4],edx
	mov    DWORD PTR [rbp-0xa8],ecx
	mov    QWORD PTR [rbp-0xb0],r8
	mov    DWORD PTR [rbp-0xb4],r9d
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x18],rax
	xor    eax,eax
	mov    DWORD PTR [rbp-0x8c],0x0
	mov    rax,QWORD PTR [rbp-0x98]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x98]
	mov    rdi,rax
	call   
	cmp    eax,0x91
	je     
	cmp    eax,0x91
	jg     
	cmp    eax,0x90
	je     
	cmp    eax,0x90
	jg     
	cmp    eax,0x8f
	je     
	cmp    eax,0x8f
	jg     
	cmp    eax,0x8e
	je     
	cmp    eax,0x8e
	jg     
	cmp    eax,0x8d
	je     
	cmp    eax,0x8d
	jg     
	cmp    eax,0x8c
	je     
	cmp    eax,0x8c
	jg     
	cmp    eax,0x8b
	je     
	cmp    eax,0x8b
	jg     
	cmp    eax,0x8a
	je     
	cmp    eax,0x8a
	jg     
	cmp    eax,0x89
	je     
	cmp    eax,0x89
	jg     
	cmp    eax,0x88
	je     
	cmp    eax,0x88
	jg     
	cmp    eax,0x87
	je     
	cmp    eax,0x87
	jg     
	cmp    eax,0x86
	je     
	cmp    eax,0x86
	jg     
	cmp    eax,0x85
	je     
	cmp    eax,0x85
	jg     
	cmp    eax,0x84
	je     
	cmp    eax,0x84
	jg     
	cmp    eax,0x83
	je     
	cmp    eax,0x83
	jg     
	cmp    eax,0x82
	je     
	cmp    eax,0x82
	jg     
	cmp    eax,0x80
	je     
	cmp    eax,0x81
	je     
	jmp    
	mov    rax,QWORD PTR [rbp-0x98]
	mov    rdi,rax
	call   
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x60],rax
	mov    rax,QWORD PTR [rbp-0x98]
	mov    rdi,rax
	call   
	test   eax,eax
	jle    
	mov    rax,QWORD PTR [rbp-0x98]
	mov    rdi,rax
	call   
	mov    rdi,rax
	call   
	test   eax,eax
	jle    
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x7c],eax
	mov    rax,QWORD PTR [rbp-0x98]
	mov    rdi,rax
	call   
	mov    edx,0x0
	div    DWORD PTR [rbp-0x7c]
	mov    DWORD PTR [rbp-0x88],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rbp+0x18]
	add    eax,0x1
	lea    edx,[rax+rax*1]
	mov    rax,QWORD PTR [rbp-0xb0]
	mov    rsi,rax
	mov    edi,edx
	call   
	cmp    DWORD PTR [rbp-0x7c],0x1
	jne    
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rdi,rax
	call   
	cmp    eax,0x89
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    edx,eax
	jne    
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rdi,rax
	call   
	cmp    eax,0x8f
	jne    
	cmp    DWORD PTR [rbp-0xb4],0x0
	je     
	cmp    DWORD PTR [rbp-0xb4],0x73
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	je     
	mov    DWORD PTR [rbp-0x80],0x0
	jmp    
	add    DWORD PTR [rbp-0x80],0x1
	mov    eax,DWORD PTR [rbp-0xa4]
	movsxd rdx,eax
	mov    eax,DWORD PTR [rbp-0x80]
	add    rdx,rax
	mov    rax,QWORD PTR [rbp-0xa0]
	add    rax,rdx
	movzx  eax,BYTE PTR [rax]
	test   al,al
	je     
	mov    eax,DWORD PTR [rbp-0x80]
	cmp    eax,DWORD PTR [rbp-0x88]
	jae    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0x80],eax
	jb     
	mov    eax,DWORD PTR [rbp-0x80]
	mov    DWORD PTR [rbp-0x88],eax
	mov    eax,DWORD PTR [rbp-0xa4]
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0xa0]
	lea    rsi,[rdx+rax*1]
	mov    ecx,DWORD PTR [rbp-0x7c]
	mov    edx,DWORD PTR [rbp-0x88]
	mov    rax,QWORD PTR [rbp-0xb0]
	mov    r8d,0x0
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x88]
	mov    DWORD PTR [rbp-0x8c],eax
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0xb0]
	mov    rsi,rdx
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rdi,rax
	call   
	test   eax,eax
	je     
	mov    DWORD PTR [rbp-0x8c],0x1
	mov    eax,DWORD PTR [rbp-0x88]
	lea    edx,[rax-0x1]
	lea    rcx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0xb0]
	mov    rsi,rcx
	mov    rdi,rax
	mov    eax,0x0
	call   
	jmp    
	mov    DWORD PTR [rbp-0x8c],0x0
	mov    edi,DWORD PTR [rbp+0x20]
	mov    eax,DWORD PTR [rbp-0xa4]
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0xa0]
	lea    rsi,[rdx+rax*1]
	mov    r9d,DWORD PTR [rbp+0x10]
	mov    r10d,DWORD PTR [rbp-0xb4]
	mov    rcx,QWORD PTR [rbp-0xb0]
	mov    edx,DWORD PTR [rbp-0xa8]
	mov    rax,QWORD PTR [rbp-0x98]
	sub    rsp,0x8
	mov    r8d,DWORD PTR [rbp-0x8c]
	push   r8
	push   rdi
	mov    edi,DWORD PTR [rbp+0x18]
	push   rdi
	mov    r8d,r10d
	mov    rdi,rax
	call   
	add    rsp,0x20
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0xb0]
	mov    rsi,rdx
	mov    rdi,rax
	mov    eax,0x0
	call   
	jmp    
	mov    eax,DWORD PTR [rbp-0xa8]
	mov    DWORD PTR [rbp-0x84],eax
	jmp    
	cmp    DWORD PTR [rbp-0xb4],0x0
	je     
	cmp    DWORD PTR [rbp-0xb4],0x73
	je     
	mov    eax,DWORD PTR [rbp-0xa4]
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0xa0]
	lea    rdi,[rdx+rax*1]
	mov    rcx,QWORD PTR [rbp-0xb0]
	mov    edx,DWORD PTR [rbp-0xb4]
	mov    rax,QWORD PTR [rbp-0x98]
	mov    r8,rcx
	mov    ecx,0x0
	mov    rsi,rax
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rbp-0x98]
	mov    rdi,rax
	call   
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rbp-0xa4]
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0xa0]
	add    rdx,rax
	mov    rax,QWORD PTR [rbp-0x98]
	mov    rsi,rax
	mov    rdi,rdx
	call   
	mov    DWORD PTR [rbp-0x74],eax
	mov    rdx,QWORD PTR [rbp-0xb0]
	mov    eax,DWORD PTR [rbp-0x74]
	mov    rsi,rdx
	mov    edi,eax
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x98]
	mov    rdi,rax
	call   
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x60],rax
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rdi,rax
	call   
	cmp    eax,0x87
	jne    
	mov    eax,DWORD PTR [rbp-0xa4]
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0xa0]
	lea    rcx,[rdx+rax*1]
	mov    rdx,QWORD PTR [rbp-0xb0]
	mov    rax,QWORD PTR [rbp-0x98]
	mov    rsi,rax
	mov    rdi,rcx
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rdi,rax
	call   
	cmp    eax,0x88
	jne    
	mov    rax,QWORD PTR [rbp-0x98]
	mov    rdi,rax
	call   
	mov    rdi,rax
	call   
	mov    esi,eax
	mov    eax,DWORD PTR [rbp-0xa4]
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0xa0]
	lea    rdi,[rdx+rax*1]
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0xb0]
	mov    rcx,rdx
	mov    rdx,rax
	call   
	jmp    
	mov    eax,DWORD PTR [rbp-0xa4]
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0xa0]
	add    rdx,rax
	mov    rax,QWORD PTR [rbp-0x98]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x84],eax
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rdi,rax
	call   
	cmp    eax,0x8a
	jne    
	mov    rdx,QWORD PTR [rbp-0xb0]
	mov    eax,DWORD PTR [rbp-0x84]
	mov    rsi,rdx
	mov    edi,eax
	call   
	mov    eax,0x0
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	je     
	cmp    DWORD PTR [rbp-0xb4],0x73
	je     
	mov    rdx,QWORD PTR [rbp-0xb0]
	mov    eax,DWORD PTR [rbp-0x84]
	mov    esi,0x1
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rdi,rax
	call   
	cmp    eax,0x1
	jne    
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rdi,rax
	call   
	cmp    eax,0x89
	jne    
	cmp    DWORD PTR [rbp-0xb4],0x0
	je     
	cmp    DWORD PTR [rbp-0xb4],0x73
	jne    
	cmp    DWORD PTR [rbp-0x84],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rdi,rax
	call   
	mov    esi,eax
	mov    rdx,QWORD PTR [rbp-0xb0]
	mov    eax,DWORD PTR [rbp-0x84]
	mov    rcx,rdx
	mov    edx,esi
	mov    esi,0xffffffff
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x8c],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x98]
	mov    rdi,rax
	call   
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rbp-0xa4]
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0xa0]
	add    rdx,rax
	mov    rax,QWORD PTR [rbp-0x98]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x70],eax
	mov    eax,DWORD PTR [rbp-0x70]
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x40],rax
	cmp    QWORD PTR [rbp-0x40],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rdi,rax
	call   
	cmp    DWORD PTR [rbp-0x70],eax
	jne    
	mov    rax,QWORD PTR [rbp-0xb0]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rax
	mov    rdi,rdx
	call   
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rdi,rax
	call   
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0xb0]
	mov    rsi,rax
	mov    rdi,rdx
	call   
	mov    rax,QWORD PTR [rbp-0xb0]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rax
	mov    rdi,rdx
	call   
	cmp    DWORD PTR [rbp-0x70],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	je     
	mov    QWORD PTR [rbp-0x58],0x0
	mov    QWORD PTR [rbp-0x38],0x0
	cmp    QWORD PTR [rbp-0x40],0x0
	je     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rdi,rax
	call   
	mov    edi,eax
	lea    rdx,[rbp-0x90]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    r8d,0x0
	mov    rcx,rdx
	mov    edx,ebx
	mov    rsi,rax
	call   
	mov    QWORD PTR [rbp-0x58],rax
	cmp    QWORD PTR [rbp-0x58],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x50],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x98]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x50],rax
	mov    ecx,DWORD PTR [rbp-0x70]
	mov    rax,QWORD PTR [rbp-0x50]
	mov    edx,0x0
	mov    esi,ecx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x30],rax
	mov    edi,DWORD PTR [rbp+0x20]
	mov    eax,DWORD PTR [rbp+0x18]
	lea    r8d,[rax+0x1]
	mov    ecx,DWORD PTR [rbp+0x10]
	mov    edx,DWORD PTR [rbp-0xb4]
	mov    rsi,QWORD PTR [rbp-0xb0]
	mov    rax,QWORD PTR [rbp-0x30]
	mov    r9d,edi
	mov    rdi,rax
	call   
	cmp    DWORD PTR [rbp+0x20],0x0
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0xb0]
	mov    rsi,rdx
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    eax,DWORD PTR [rbp+0x18]
	add    eax,0x1
	lea    edx,[rax+rax*1]
	mov    rax,QWORD PTR [rbp-0xb0]
	mov    rsi,rax
	mov    edi,edx
	call   
	mov    eax,DWORD PTR [rbp-0x8c]
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	mov    eax,0x0
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x98]
	mov    rdi,rax
	call   
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x60],rax
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rdi,rax
	call   
	cmp    eax,0x88
	jne    
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rdi,rax
	call   
	mov    esi,eax
	mov    eax,DWORD PTR [rbp-0xa4]
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0xa0]
	lea    rdi,[rdx+rax*1]
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0xb0]
	mov    rcx,rdx
	mov    rdx,rax
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rbp-0xa4]
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0xa0]
	add    rdx,rax
	mov    rax,QWORD PTR [rbp-0x98]
	mov    rsi,rax
	mov    rdi,rdx
	call   
	mov    DWORD PTR [rbp-0x6c],eax
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0xb0]
	mov    rsi,rdx
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    rdx,QWORD PTR [rbp-0xb0]
	mov    eax,DWORD PTR [rbp-0x6c]
	mov    esi,0x1
	mov    edi,eax
	call   
	cmp    DWORD PTR [rbp+0x10],0x0
	je     
	mov    rax,QWORD PTR [rbp-0xb0]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rax
	mov    rdi,rdx
	call   
	cmp    DWORD PTR [rbp+0x10],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rdi,rax
	call   
	cmp    eax,0x82
	je     
	mov    eax,DWORD PTR [rbp-0xa4]
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0xa0]
	lea    rbx,[rdx+rax*1]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    rsi,rbx
	mov    rdi,rax
	call   
	mov    ebx,eax
	mov    rax,QWORD PTR [rbp-0x98]
	mov    rdi,rax
	call   
	mov    edx,0x0
	mov    esi,ebx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x28],rax
	mov    r8d,DWORD PTR [rbp+0x20]
	mov    edi,DWORD PTR [rbp+0x18]
	mov    ecx,DWORD PTR [rbp+0x10]
	mov    edx,DWORD PTR [rbp-0xb4]
	mov    rsi,QWORD PTR [rbp-0xb0]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    r9d,r8d
	mov    r8d,edi
	mov    rdi,rax
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0xb0]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rax
	mov    rdi,rdx
	call   
	jmp    
	cmp    DWORD PTR [rbp+0x18],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0xb0]
	mov    rsi,rdx
	mov    rdi,rax
	mov    eax,0x0
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rbp-0x98]
	mov    rdi,rax
	call   
	test   eax,eax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x98]
	mov    esi,edx
	mov    rdi,rax
	call   
	lea    edx,[rax+0x7]
	test   eax,eax
	cmovs  eax,edx
	sar    eax,0x3
	mov    edx,eax
	mov    eax,DWORD PTR [rbp-0xa4]
	add    eax,edx
	mov    DWORD PTR [rbp-0x68],eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x98]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x20],rax
	mov    eax,DWORD PTR [rbp-0x68]
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0xa0]
	add    rdx,rax
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rsi,rax
	mov    rdi,rdx
	call   
	mov    DWORD PTR [rbp-0x64],eax
	mov    rdx,QWORD PTR [rbp-0xb0]
	mov    eax,DWORD PTR [rbp-0x64]
	mov    rsi,rdx
	mov    edi,eax
	call   
	nop
	jmp    
	mov    edi,DWORD PTR [rbp+0x20]
	mov    r9,QWORD PTR [rbp-0xb0]
	mov    r8d,DWORD PTR [rbp-0xa8]
	mov    ecx,DWORD PTR [rbp-0xa4]
	mov    rdx,QWORD PTR [rbp-0xa0]
	mov    rsi,QWORD PTR [rbp-0x98]
	mov    rax,QWORD PTR [rbp-0x98]
	sub    rsp,0x8
	push   0x0
	push   0x0
	push   rdi
	mov    edi,DWORD PTR [rbp+0x18]
	push   rdi
	mov    edi,DWORD PTR [rbp-0xb4]
	push   rdi
	mov    rdi,rax
	call   
	add    rsp,0x30
	jmp    
	cmp    DWORD PTR [rbp-0xb4],0x0
	je     
	mov    eax,DWORD PTR [rbp-0xa4]
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0xa0]
	lea    rdi,[rdx+rax*1]
	mov    rcx,QWORD PTR [rbp-0xb0]
	mov    edx,DWORD PTR [rbp-0xb4]
	mov    rax,QWORD PTR [rbp-0x98]
	mov    r8,rcx
	mov    ecx,0x0
	mov    rsi,rax
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x98]
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x88],eax
	mov    eax,DWORD PTR [rbp-0xa4]
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0xa0]
	add    rdx,rax
	mov    rax,QWORD PTR [rbp-0x98]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x78],eax
	mov    DWORD PTR [rbp-0x8c],0x0
	jmp    
	mov    edx,DWORD PTR [rbp-0x8c]
	mov    rax,QWORD PTR [rbp-0x98]
	mov    esi,edx
	mov    rdi,rax
	call   
	cmp    DWORD PTR [rbp-0x78],eax
	je     
	add    DWORD PTR [rbp-0x8c],0x1
	mov    eax,DWORD PTR [rbp-0x8c]
	cmp    eax,DWORD PTR [rbp-0x88]
	jb     
	jmp    
	nop
	mov    eax,DWORD PTR [rbp-0x8c]
	cmp    eax,DWORD PTR [rbp-0x88]
	jae    
	mov    edx,DWORD PTR [rbp-0x8c]
	mov    rax,QWORD PTR [rbp-0x98]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0xb0]
	mov    rsi,rax
	mov    rdi,rdx
	call   
	jmp    
	mov    edx,DWORD PTR [rbp-0x78]
	mov    rax,QWORD PTR [rbp-0xb0]
	mov    ecx,edx
	mov    edx,0x0
	mov    esi,0x64
	mov    rdi,rax
	call   
	jmp    
	cmp    DWORD PTR [rbp-0xb4],0x0
	je     
	mov    eax,DWORD PTR [rbp-0xa4]
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0xa0]
	lea    rdi,[rdx+rax*1]
	mov    rcx,QWORD PTR [rbp-0xb0]
	mov    edx,DWORD PTR [rbp-0xb4]
	mov    rax,QWORD PTR [rbp-0x98]
	mov    r8,rcx
	mov    ecx,0x0
	mov    rsi,rax
	call   
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0xb0]
	mov    rsi,rdx
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    rdx,QWORD PTR [rbp-0xb0]
	lea    rsi,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x98]
	mov    ecx,0xffffffff
	mov    rdi,rax
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0xb0]
	mov    rsi,rdx
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0xb0]
	mov    eax,DWORD PTR [rbp-0xa8]
	mov    rsi,rcx
	mov    edi,eax
	call   
	jmp    
	cmp    DWORD PTR [rbp-0xb4],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0xb4],eax
	jmp    
	nop
	cmp    DWORD PTR [rbp-0xb4],0x0
	je     
	mov    eax,DWORD PTR [rbp-0xa4]
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0xa0]
	lea    rdi,[rdx+rax*1]
	mov    rcx,QWORD PTR [rbp-0xb0]
	mov    edx,DWORD PTR [rbp-0xb4]
	mov    rax,QWORD PTR [rbp-0x98]
	mov    r8,rcx
	mov    ecx,0x0
	mov    rsi,rax
	call   
	jmp    
	mov    eax,DWORD PTR [rbp-0xa4]
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0xa0]
	add    rdx,rax
	mov    rax,QWORD PTR [rbp-0x98]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x78],eax
	cmp    DWORD PTR [rbp-0x78],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0xb0]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rax
	mov    rdi,rdx
	call   
	jmp    
	cmp    DWORD PTR [rbp-0x78],0x1
	jne    
	mov    rax,QWORD PTR [rbp-0xb0]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rax
	mov    rdi,rdx
	call   
	jmp    
	mov    edx,DWORD PTR [rbp-0x78]
	mov    rax,QWORD PTR [rbp-0xb0]
	mov    ecx,edx
	mov    edx,0x0
	mov    esi,0x64
	mov    rdi,rax
	call   
	jmp    
	cmp    DWORD PTR [rbp-0xb4],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0xb4],eax
	jmp    
	nop
	cmp    DWORD PTR [rbp-0xb4],0x0
	je     
	mov    eax,DWORD PTR [rbp-0xa4]
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0xa0]
	lea    rdi,[rdx+rax*1]
	mov    rcx,QWORD PTR [rbp-0xb0]
	mov    edx,DWORD PTR [rbp-0xb4]
	mov    rax,QWORD PTR [rbp-0x98]
	mov    r8,rcx
	mov    ecx,0x0
	mov    rsi,rax
	call   
	jmp    
	mov    eax,DWORD PTR [rbp-0xa4]
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0xa0]
	lea    rcx,[rdx+rax*1]
	mov    rdx,QWORD PTR [rbp-0xb0]
	mov    rax,QWORD PTR [rbp-0x98]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x98]
	mov    rdi,rax
	call   
	cmp    eax,0x1
	jne    
	mov    rax,QWORD PTR [rbp-0xb0]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rax
	mov    rdi,rdx
	call   
	mov    eax,DWORD PTR [rbp-0xa4]
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0xa0]
	add    rdx,rax
	mov    rax,QWORD PTR [rbp-0x98]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rbp-0xb0]
	movzx  eax,al
	mov    rsi,rdx
	mov    edi,eax
	call   
	jmp    
	cmp    DWORD PTR [rbp-0xb4],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0xb4],eax
	jmp    
	nop
	cmp    DWORD PTR [rbp-0xb4],0x0
	je     
	mov    eax,DWORD PTR [rbp-0xa4]
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0xa0]
	lea    rdi,[rdx+rax*1]
	mov    rcx,QWORD PTR [rbp-0xb0]
	mov    edx,DWORD PTR [rbp-0xb4]
	mov    rax,QWORD PTR [rbp-0x98]
	mov    r8,rcx
	mov    ecx,0x0
	mov    rsi,rax
	call   
	jmp    
	mov    eax,DWORD PTR [rbp-0xa4]
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0xa0]
	add    rdx,rax
	mov    rax,QWORD PTR [rbp-0x98]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x78],eax
	mov    rax,QWORD PTR [rbp-0x98]
	mov    rdi,rax
	call   
	test   eax,eax
	je     
	mov    edx,DWORD PTR [rbp-0x78]
	lea    rcx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0xb0]
	mov    rsi,rcx
	mov    rdi,rax
	mov    eax,0x0
	call   
	jmp    
	mov    edx,DWORD PTR [rbp-0x78]
	lea    rcx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0xb0]
	mov    rsi,rcx
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rbp-0xb0]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rax
	mov    rdi,rdx
	call   
	mov    eax,DWORD PTR [rbp-0x78]
	mov    rdx,QWORD PTR [rbp-0xb0]
	movzx  eax,al
	mov    rsi,rdx
	mov    edi,eax
	call   
	jmp    
	cmp    DWORD PTR [rbp-0xb4],0x0
	je     
	mov    eax,DWORD PTR [rbp-0xa4]
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0xa0]
	lea    rdi,[rdx+rax*1]
	mov    rcx,QWORD PTR [rbp-0xb0]
	mov    edx,DWORD PTR [rbp-0xb4]
	mov    rax,QWORD PTR [rbp-0x98]
	mov    r8,rcx
	mov    ecx,0x0
	mov    rsi,rax
	call   
	jmp    
	mov    eax,DWORD PTR [rbp-0xa4]
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0xa0]
	lea    rcx,[rdx+rax*1]
	mov    rdx,QWORD PTR [rbp-0xb0]
	mov    rax,QWORD PTR [rbp-0x98]
	mov    rsi,rax
	mov    rdi,rcx
	call   
	jmp    
	mov    ecx,DWORD PTR [rbp-0xa8]
	mov    rax,QWORD PTR [rbp-0x98]
	mov    edx,0x0
	mov    esi,ecx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x48],rax
	mov    rax,QWORD PTR [rbp-0x98]
	mov    rdi,rax
	call   
	mov    rbx,rax
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rdi,rax
	call   
	mov    edi,eax
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0xb0]
	mov    rdx,rax
	mov    rsi,rbx
	mov    rdi,rcx
	call   
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0xb0]
	mov    rsi,rdx
	mov    rdi,rax
	mov    eax,0x0
	call   
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0xb0]
	mov    rsi,rdx
	mov    rdi,rax
	mov    eax,0x0
	call   
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0xb0]
	mov    rsi,rdx
	mov    rdi,rax
	mov    eax,0x0
	call   
	jmp    
	cmp    DWORD PTR [rbp-0xb4],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x98]
	mov    rdi,rax
	call   
	mov    rsi,rax
	mov    eax,DWORD PTR [rbp-0xa4]
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0xa0]
	lea    rdi,[rdx+rax*1]
	mov    rdx,QWORD PTR [rbp-0xb0]
	mov    eax,DWORD PTR [rbp-0xb4]
	mov    r8,rdx
	mov    ecx,0x0
	mov    edx,eax
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x98]
	mov    rdi,rax
	call   
	mov    rsi,rax
	mov    eax,DWORD PTR [rbp-0xa4]
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0xa0]
	lea    rcx,[rdx+rax*1]
	mov    rax,QWORD PTR [rbp-0xb0]
	mov    rdx,rax
	mov    rdi,rcx
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0xb0]
	mov    rsi,rdx
	mov    rdi,rax
	mov    eax,0x0
	call   
	cmp    DWORD PTR [rbp-0xb4],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x98]
	mov    rdi,rax
	call   
	mov    rbx,rax
	mov    eax,DWORD PTR [rbp-0xa4]
	movsxd r12,eax
	mov    rax,QWORD PTR [rbp-0x98]
	mov    rdi,rax
	call   
	mov    rdi,rax
	call   
	cdqe
	lea    rdx,[r12+rax*1]
	mov    rax,QWORD PTR [rbp-0xa0]
	lea    rdi,[rdx+rax*1]
	mov    rdx,QWORD PTR [rbp-0xb0]
	mov    eax,DWORD PTR [rbp-0xb4]
	mov    r8,rdx
	mov    ecx,0x0
	mov    edx,eax
	mov    rsi,rbx
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x98]
	mov    rdi,rax
	call   
	mov    rbx,rax
	mov    eax,DWORD PTR [rbp-0xa4]
	movsxd r12,eax
	mov    rax,QWORD PTR [rbp-0x98]
	mov    rdi,rax
	call   
	mov    rdi,rax
	call   
	cdqe
	lea    rdx,[r12+rax*1]
	mov    rax,QWORD PTR [rbp-0xa0]
	lea    rcx,[rdx+rax*1]
	mov    rax,QWORD PTR [rbp-0xb0]
	mov    rdx,rax
	mov    rsi,rbx
	mov    rdi,rcx
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0xb0]
	mov    rsi,rdx
	mov    rdi,rax
	mov    eax,0x0
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x98]
	mov    rdi,rax
	call   
	mov    edx,eax
	lea    rax,[rip+0x0]        # 
	mov    esi,edx
	mov    rdi,rax
	mov    eax,0x0
	call   
	jmp    
	nop
	jmp    
	nop
	mov    rax,QWORD PTR [rbp-0xb0]
	mov    rdi,rax
	call   
	mov    eax,0x0
	mov    rdx,QWORD PTR [rbp-0x18]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	lea    rsp,[rbp-0x10]
	pop    rbx
	pop    r12
	pop    rbp
	ret
