
<.text>:
	push   rbp
	mov    rbp,rsp
	push   rbx
	sub    rsp,0x88
	mov    DWORD PTR [rbp-0x84],edi
	mov    QWORD PTR [rbp-0x90],rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x18],rax
	xor    eax,eax
	lea    rax,[rbp-0x50]
	mov    QWORD PTR [rbp-0x68],rax
	mov    rax,QWORD PTR [rbp-0x68]
	mov    edx,0x30
	mov    esi,0x0
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x74],0x0
	mov    DWORD PTR [rbp-0x70],0x0
	mov    eax,0x0
	call   
	mov    rdx,QWORD PTR [rbp-0x68]
	mov    QWORD PTR [rdx],rax
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbp-0x68]
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rax],rdx
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rax,QWORD PTR [rax]
	mov    rdi,rax
	call   
	cdqe
	mov    QWORD PTR [rbp-0x60],rax
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	cdqe
	cmp    QWORD PTR [rbp-0x60],rax
	jb     
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rbx,QWORD PTR [rax]
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	cdqe
	mov    rdx,QWORD PTR [rbp-0x60]
	sub    rdx,rax
	lea    rax,[rbx+rdx*1]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	jmp    
	cmp    DWORD PTR [rbp-0x6c],0x80
	je     
	cmp    DWORD PTR [rbp-0x6c],0x80
	jg     
	cmp    DWORD PTR [rbp-0x6c],0x74
	je     
	cmp    DWORD PTR [rbp-0x6c],0x74
	jg     
	cmp    DWORD PTR [rbp-0x6c],0x56
	je     
	cmp    DWORD PTR [rbp-0x6c],0x56
	jg     
	cmp    DWORD PTR [rbp-0x6c],0x44
	je     
	cmp    DWORD PTR [rbp-0x6c],0x55
	je     
	jmp    
	mov    DWORD PTR [rbp-0x74],0x1
	mov    DWORD PTR [rbp-0x70],0x0
	jmp    
	mov    DWORD PTR [rbp-0x70],0x1
	mov    DWORD PTR [rbp-0x74],0x0
	jmp    
	mov    eax,0x0
	call   
	jmp    
	mov    eax,0x0
	call   
	mov    eax,0x0
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    rsi,QWORD PTR [rbp-0x90]
	mov    eax,DWORD PTR [rbp-0x84]
	mov    r8d,0x0
	mov    ecx,edx
	mov    rdx,rdi
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x6c],eax
	cmp    DWORD PTR [rbp-0x6c],0xffffffff
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	shl    rax,0x3
	add    QWORD PTR [rbp-0x90],rax
	mov    eax,DWORD PTR [rbp-0x84]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	sub    eax,edx
	mov    DWORD PTR [rbp-0x84],eax
	mov    rax,QWORD PTR [rbp-0x90]
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	jne    
	mov    eax,0x0
	call   
	cmp    DWORD PTR [rbp-0x70],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x68]
	mov    edx,DWORD PTR [rax+0x8]
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     edx,eax
	mov    rax,QWORD PTR [rbp-0x68]
	mov    DWORD PTR [rax+0x8],edx
	mov    rax,QWORD PTR [rbp-0x68]
	mov    edx,DWORD PTR [rax+0x8]
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     edx,eax
	mov    rax,QWORD PTR [rbp-0x68]
	mov    DWORD PTR [rax+0x8],edx
	jmp    
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x90]
	lea    rdx,[rax+0x8]
	mov    QWORD PTR [rbp-0x90],rdx
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x68]
	mov    QWORD PTR [rax+0x10],rdx
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rax,QWORD PTR [rax+0x10]
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	jmp    
	cmp    DWORD PTR [rbp-0x84],0x1
	jg     
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x90]
	add    rax,0x8
	mov    rax,QWORD PTR [rax]
	movzx  eax,BYTE PTR [rax]
	cmp    al,0x2d
	je     
	mov    rax,QWORD PTR [rbp-0x90]
	add    rax,0x8
	mov    rax,QWORD PTR [rax]
	mov    rdi,rax
	call   
	add    eax,0x2
	cdqe
	mov    QWORD PTR [rbp-0x60],rax
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x58],rax
	cmp    QWORD PTR [rbp-0x58],0x0
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x58]
	mov    BYTE PTR [rax],0x2d
	mov    rax,QWORD PTR [rbp-0x60]
	lea    rdx,[rax-0x1]
	mov    rax,QWORD PTR [rbp-0x90]
	add    rax,0x8
	mov    rax,QWORD PTR [rax]
	mov    rcx,QWORD PTR [rbp-0x58]
	add    rcx,0x1
	mov    rsi,rax
	mov    rdi,rcx
	call   
	mov    rax,QWORD PTR [rbp-0x90]
	lea    rdx,[rax+0x8]
	mov    rax,QWORD PTR [rbp-0x58]
	mov    QWORD PTR [rdx],rax
	jmp    
	cmp    DWORD PTR [rbp-0x6c],0x80
	je     
	cmp    DWORD PTR [rbp-0x6c],0x80
	jg     
	cmp    DWORD PTR [rbp-0x6c],0x7a
	je     
	cmp    DWORD PTR [rbp-0x6c],0x7a
	jg     
	cmp    DWORD PTR [rbp-0x6c],0x78
	je     
	cmp    DWORD PTR [rbp-0x6c],0x78
	jg     
	cmp    DWORD PTR [rbp-0x6c],0x76
	je     
	cmp    DWORD PTR [rbp-0x6c],0x76
	jg     
	cmp    DWORD PTR [rbp-0x6c],0x75
	je     
	cmp    DWORD PTR [rbp-0x6c],0x75
	jg     
	cmp    DWORD PTR [rbp-0x6c],0x74
	je     
	cmp    DWORD PTR [rbp-0x6c],0x74
	jg     
	cmp    DWORD PTR [rbp-0x6c],0x73
	je     
	cmp    DWORD PTR [rbp-0x6c],0x73
	jg     
	cmp    DWORD PTR [rbp-0x6c],0x72
	je     
	cmp    DWORD PTR [rbp-0x6c],0x72
	jg     
	cmp    DWORD PTR [rbp-0x6c],0x71
	je     
	cmp    DWORD PTR [rbp-0x6c],0x71
	jg     
	cmp    DWORD PTR [rbp-0x6c],0x70
	je     
	cmp    DWORD PTR [rbp-0x6c],0x70
	jg     
	cmp    DWORD PTR [rbp-0x6c],0x6f
	je     
	cmp    DWORD PTR [rbp-0x6c],0x6f
	jg     
	cmp    DWORD PTR [rbp-0x6c],0x6d
	je     
	cmp    DWORD PTR [rbp-0x6c],0x6d
	jg     
	cmp    DWORD PTR [rbp-0x6c],0x6c
	je     
	cmp    DWORD PTR [rbp-0x6c],0x6c
	jg     
	cmp    DWORD PTR [rbp-0x6c],0x6a
	je     
	cmp    DWORD PTR [rbp-0x6c],0x6a
	jg     
	cmp    DWORD PTR [rbp-0x6c],0x69
	je     
	cmp    DWORD PTR [rbp-0x6c],0x69
	jg     
	cmp    DWORD PTR [rbp-0x6c],0x66
	je     
	cmp    DWORD PTR [rbp-0x6c],0x66
	jg     
	cmp    DWORD PTR [rbp-0x6c],0x64
	je     
	cmp    DWORD PTR [rbp-0x6c],0x64
	jg     
	cmp    DWORD PTR [rbp-0x6c],0x63
	je     
	cmp    DWORD PTR [rbp-0x6c],0x63
	jg     
	cmp    DWORD PTR [rbp-0x6c],0x62
	je     
	cmp    DWORD PTR [rbp-0x6c],0x62
	jg     
	cmp    DWORD PTR [rbp-0x6c],0x61
	je     
	cmp    DWORD PTR [rbp-0x6c],0x61
	jg     
	cmp    DWORD PTR [rbp-0x6c],0x56
	je     
	cmp    DWORD PTR [rbp-0x6c],0x56
	jg     
	cmp    DWORD PTR [rbp-0x6c],0x55
	je     
	cmp    DWORD PTR [rbp-0x6c],0x55
	jg     
	cmp    DWORD PTR [rbp-0x6c],0x54
	je     
	cmp    DWORD PTR [rbp-0x6c],0x54
	jg     
	cmp    DWORD PTR [rbp-0x6c],0x53
	je     
	cmp    DWORD PTR [rbp-0x6c],0x53
	jg     
	cmp    DWORD PTR [rbp-0x6c],0x4d
	je     
	cmp    DWORD PTR [rbp-0x6c],0x4d
	jg     
	cmp    DWORD PTR [rbp-0x6c],0x43
	je     
	cmp    DWORD PTR [rbp-0x6c],0x44
	je     
	jmp    
	mov    rax,QWORD PTR [rbp-0x68]
	mov    edx,DWORD PTR [rax+0x8]
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     edx,eax
	mov    rax,QWORD PTR [rbp-0x68]
	mov    DWORD PTR [rax+0x8],edx
	jmp    
	mov    rax,QWORD PTR [rbp-0x68]
	mov    edx,DWORD PTR [rax+0x8]
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     edx,eax
	mov    rax,QWORD PTR [rbp-0x68]
	mov    DWORD PTR [rax+0x8],edx
	jmp    
	mov    rax,QWORD PTR [rbp-0x68]
	mov    edx,DWORD PTR [rax+0x8]
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     edx,eax
	mov    rax,QWORD PTR [rbp-0x68]
	mov    DWORD PTR [rax+0x8],edx
	jmp    
	mov    rax,QWORD PTR [rbp-0x68]
	mov    edx,DWORD PTR [rax+0x8]
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     edx,eax
	mov    rax,QWORD PTR [rbp-0x68]
	mov    DWORD PTR [rax+0x8],edx
	jmp    
	mov    edx,DWORD PTR [rbp-0x6c]
	mov    rax,QWORD PTR [rbp-0x68]
	mov    esi,edx
	mov    rdi,rax
	call   
	jmp    
	mov    DWORD PTR [rbp-0x74],0x1
	mov    DWORD PTR [rbp-0x70],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x68]
	mov    edx,DWORD PTR [rax+0x8]
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     edx,eax
	mov    rax,QWORD PTR [rbp-0x68]
	mov    DWORD PTR [rax+0x8],edx
	jmp    
	mov    edx,DWORD PTR [rbp-0x6c]
	mov    rax,QWORD PTR [rbp-0x68]
	mov    esi,edx
	mov    rdi,rax
	call   
	jmp    
	mov    edx,DWORD PTR [rbp-0x6c]
	mov    rax,QWORD PTR [rbp-0x68]
	mov    esi,edx
	mov    rdi,rax
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x68]
	mov    edx,DWORD PTR [rax+0x8]
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     edx,eax
	mov    rax,QWORD PTR [rbp-0x68]
	mov    DWORD PTR [rax+0x8],edx
	jmp    
	mov    edx,DWORD PTR [rbp-0x6c]
	mov    rax,QWORD PTR [rbp-0x68]
	mov    esi,edx
	mov    rdi,rax
	call   
	jmp    
	mov    edx,DWORD PTR [rbp-0x6c]
	mov    rax,QWORD PTR [rbp-0x68]
	mov    esi,edx
	mov    rdi,rax
	call   
	jmp    
	mov    edx,DWORD PTR [rbp-0x6c]
	mov    rax,QWORD PTR [rbp-0x68]
	mov    esi,edx
	mov    rdi,rax
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x68]
	mov    edx,DWORD PTR [rax+0x8]
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     edx,eax
	mov    rax,QWORD PTR [rbp-0x68]
	mov    DWORD PTR [rax+0x8],edx
	jmp    
	mov    rax,QWORD PTR [rbp-0x68]
	mov    edx,DWORD PTR [rax+0x8]
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     edx,eax
	mov    rax,QWORD PTR [rbp-0x68]
	mov    DWORD PTR [rax+0x8],edx
	jmp    
	mov    edx,DWORD PTR [rbp-0x6c]
	mov    rax,QWORD PTR [rbp-0x68]
	mov    esi,edx
	mov    rdi,rax
	call   
	jmp    
	mov    DWORD PTR [rbp-0x70],0x1
	mov    DWORD PTR [rbp-0x74],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x68]
	mov    edx,DWORD PTR [rax+0x8]
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     edx,eax
	mov    rax,QWORD PTR [rbp-0x68]
	mov    DWORD PTR [rax+0x8],edx
	jmp    
	mov    eax,0x0
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x68]
	mov    edx,DWORD PTR [rax+0x8]
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     edx,eax
	mov    rax,QWORD PTR [rbp-0x68]
	mov    DWORD PTR [rax+0x8],edx
	jmp    
	mov    edx,DWORD PTR [rbp-0x6c]
	mov    rax,QWORD PTR [rbp-0x68]
	mov    esi,edx
	mov    rdi,rax
	call   
	jmp    
	mov    eax,0x0
	call   
	mov    eax,0x0
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    rsi,QWORD PTR [rbp-0x90]
	mov    eax,DWORD PTR [rbp-0x84]
	mov    r8d,0x0
	mov    ecx,edx
	mov    rdx,rdi
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x6c],eax
	cmp    DWORD PTR [rbp-0x6c],0xffffffff
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	shl    rax,0x3
	add    QWORD PTR [rbp-0x90],rax
	mov    eax,DWORD PTR [rbp-0x84]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	sub    eax,edx
	mov    DWORD PTR [rbp-0x84],eax
	mov    rax,QWORD PTR [rbp-0x90]
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbp-0x68]
	movzx  eax,BYTE PTR [rax+0x18]
	cmp    al,0x4d
	je     
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x68]
	mov    edx,DWORD PTR [rax+0x8]
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,edx
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rbp-0x68]
	mov    edx,DWORD PTR [rax+0x8]
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,edx
	test   eax,eax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rcx,rdx
	mov    edx,0x0
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x68]
	mov    edx,DWORD PTR [rax+0x8]
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,edx
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rbp-0x68]
	mov    edx,DWORD PTR [rax+0x8]
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,edx
	test   eax,eax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rcx,rdx
	mov    edx,0x0
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x68]
	mov    edx,DWORD PTR [rax+0x8]
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,edx
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rbp-0x68]
	mov    edx,DWORD PTR [rax+0x8]
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,edx
	test   eax,eax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rcx,rdx
	mov    edx,0x0
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x68]
	mov    eax,DWORD PTR [rax+0x8]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,ecx
	and    eax,edx
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rbp-0x90]
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rcx,rdx
	mov    edx,0x0
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x90]
	mov    rax,QWORD PTR [rax]
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rbp-0x68]
	mov    QWORD PTR [rdx+0x28],rax
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rax,QWORD PTR [rax+0x28]
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rdi,rax
	call   
	sub    DWORD PTR [rbp-0x84],0x1
	add    QWORD PTR [rbp-0x90],0x8
	cmp    DWORD PTR [rbp-0x74],0x0
	jne    
	cmp    DWORD PTR [rbp-0x70],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x68]
	movzx  eax,BYTE PTR [rax+0x18]
	cmp    al,0x71
	je     
	mov    rax,QWORD PTR [rbp-0x68]
	movzx  eax,BYTE PTR [rax+0x18]
	cmp    al,0x72
	je     
	mov    rax,QWORD PTR [rbp-0x68]
	movzx  eax,BYTE PTR [rax+0x18]
	test   al,al
	jne    
	mov    rax,QWORD PTR [rbp-0x68]
	mov    edx,DWORD PTR [rax+0x8]
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,edx
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rbp-0x68]
	mov    edx,DWORD PTR [rax+0x8]
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     edx,eax
	mov    rax,QWORD PTR [rbp-0x68]
	mov    DWORD PTR [rax+0x8],edx
	mov    rax,QWORD PTR [rbp-0x68]
	mov    edx,DWORD PTR [rax+0x8]
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,edx
	test   eax,eax
	je     
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x68]
	mov    edx,DWORD PTR [rax+0x8]
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,edx
	test   eax,eax
	je     
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x68]
	mov    edx,DWORD PTR [rax+0x8]
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,edx
	test   eax,eax
	je     
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x68]
	mov    edx,DWORD PTR [rax+0x8]
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,edx
	test   eax,eax
	je     
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	cmp    DWORD PTR [rbp-0x74],0x0
	je     
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	cmp    DWORD PTR [rbp-0x70],0x0
	je     
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x68]
	mov    edx,DWORD PTR [rax+0x8]
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,edx
	test   eax,eax
	je     
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x68]
	mov    edx,DWORD PTR [rax+0x8]
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,edx
	test   eax,eax
	je     
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x68]
	mov    edx,DWORD PTR [rax+0x8]
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,edx
	test   eax,eax
	je     
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x68]
	movzx  eax,BYTE PTR [rax+0x18]
	cmp    al,0x4d
	jne    
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x90]
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x68]
	mov    QWORD PTR [rax+0x10],rdx
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rax,QWORD PTR [rax+0x10]
	test   rax,rax
	jne    
	mov    eax,0x0
	call   
	sub    DWORD PTR [rbp-0x84],0x1
	mov    rax,QWORD PTR [rbp-0x68]
	mov    edx,DWORD PTR [rbp-0x84]
	mov    DWORD PTR [rax+0x1c],edx
	add    QWORD PTR [rbp-0x90],0x8
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rdx,QWORD PTR [rbp-0x90]
	mov    QWORD PTR [rax+0x20],rdx
	mov    rax,QWORD PTR [rbp-0x68]
	movzx  eax,BYTE PTR [rax+0x18]
	test   al,al
	je     
	mov    rax,QWORD PTR [rbp-0x68]
	movzx  eax,BYTE PTR [rax+0x18]
	movsx  eax,al
	lea    rdx,[rip+0x0]        # 
	mov    esi,eax
	mov    rdi,rdx
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x68]
	mov    edx,DWORD PTR [rax+0x8]
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,edx
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x68]
	movzx  eax,BYTE PTR [rax+0x18]
	test   al,al
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x68]
	movzx  eax,BYTE PTR [rax+0x18]
	movsx  eax,al
	cmp    eax,0x78
	je     
	cmp    eax,0x78
	jg     
	cmp    eax,0x74
	je     
	cmp    eax,0x74
	jg     
	cmp    eax,0x72
	je     
	cmp    eax,0x72
	jg     
	cmp    eax,0x71
	je     
	cmp    eax,0x71
	jg     
	cmp    eax,0x70
	je     
	cmp    eax,0x70
	jg     
	cmp    eax,0x64
	je     
	cmp    eax,0x6d
	je     
	jmp    
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rdi,rax
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rdi,rax
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rdi,rax
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rdi,rax
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rdi,rax
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rdi,rax
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rdi,rax
	call   
	jmp    
	mov    eax,0x0
	call   
	mov    DWORD PTR [rbp-0x78],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rax,QWORD PTR [rax+0x20]
	mov    edx,DWORD PTR [rbp-0x78]
	movsxd rdx,edx
	shl    rdx,0x3
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rax,QWORD PTR [rax+0x20]
	mov    edx,DWORD PTR [rbp-0x78]
	movsxd rdx,edx
	shl    rdx,0x3
	add    rax,rdx
	mov    rdx,QWORD PTR [rax]
	lea    rsi,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rcx,rdx
	mov    rdx,rsi
	mov    esi,0x0
	mov    rdi,rax
	call   
	add    DWORD PTR [rbp-0x78],0x1
	mov    rax,QWORD PTR [rbp-0x68]
	mov    eax,DWORD PTR [rax+0x1c]
	cmp    DWORD PTR [rbp-0x78],eax
	jl     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    eax,0x0
	mov    rdx,QWORD PTR [rbp-0x18]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	mov    rbx,QWORD PTR [rbp-0x8]
	leave
	ret
