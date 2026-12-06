
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0xe0
	mov    QWORD PTR [rbp-0xc8],rdi
	mov    QWORD PTR [rbp-0xd0],rsi
	mov    DWORD PTR [rbp-0xd4],edx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,0x1
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    QWORD PTR [rbp-0x98],0x0
	mov    QWORD PTR [rbp-0x90],0x0
	mov    DWORD PTR [rbp-0xb4],0x0
	mov    edx,DWORD PTR [rbp-0xd4]
	mov    rax,QWORD PTR [rbp-0xd0]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0xa8],eax
	mov    eax,DWORD PTR [rbp-0xa8]
	cdqe
	add    QWORD PTR [rbp-0xd0],rax
	mov    eax,DWORD PTR [rbp-0xa8]
	sub    DWORD PTR [rbp-0xd4],eax
	cmp    DWORD PTR [rbp-0xd4],0x4
	jle    
	lea    rcx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0xd0]
	mov    edx,0x5
	mov    rsi,rcx
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rbp-0xc8]
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0xa4],eax
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0xa8]
	cdqe
	neg    rax
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0xd0]
	lea    rsi,[rcx+rax*1]
	mov    ecx,DWORD PTR [rbp-0xa4]
	mov    rax,QWORD PTR [rbp-0xc8]
	mov    rdi,rax
	call   
	jmp    
	cmp    DWORD PTR [rbp-0xd4],0x5
	jle    
	lea    rcx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0xd0]
	mov    edx,0x6
	mov    rsi,rcx
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rbp-0xd0]
	lea    rdi,[rax+0x6]
	lea    rdx,[rbp-0xb4]
	lea    rax,[rbp-0x98]
	lea    rsi,[rip+0x0]        # 
	mov    rcx,rdx
	mov    rdx,rax
	mov    eax,0x0
	call   
	cmp    eax,0x2
	jne    
	mov    edx,DWORD PTR [rbp-0xb4]
	mov    rax,QWORD PTR [rbp-0x98]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x88],rax
	cmp    QWORD PTR [rbp-0x88],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x88]
	mov    rdi,rax
	call   
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0xa8]
	cdqe
	neg    rax
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0xd0]
	lea    rsi,[rdx+rax*1]
	mov    rdx,QWORD PTR [rbp-0x88]
	mov    rax,QWORD PTR [rbp-0xc8]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x88]
	mov    rdi,rax
	call   
	mov    eax,0x0
	jmp    
	cmp    DWORD PTR [rbp-0xd4],0x5
	jle    
	lea    rcx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0xd0]
	mov    edx,0x6
	mov    rsi,rcx
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rbp-0xd0]
	lea    rdi,[rax+0x6]
	lea    rdx,[rbp-0xb4]
	lea    rax,[rbp-0x98]
	lea    rsi,[rip+0x0]        # 
	mov    rcx,rdx
	mov    rdx,rax
	mov    eax,0x0
	call   
	cmp    eax,0x2
	jne    
	mov    edx,DWORD PTR [rbp-0xb4]
	mov    rax,QWORD PTR [rbp-0x98]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x80],rax
	cmp    QWORD PTR [rbp-0x80],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x80]
	mov    rdi,rax
	call   
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0xa8]
	cdqe
	neg    rax
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0xd0]
	lea    rsi,[rdx+rax*1]
	mov    rdx,QWORD PTR [rbp-0x80]
	mov    rax,QWORD PTR [rbp-0xc8]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x80]
	mov    rdi,rax
	call   
	mov    eax,0x0
	jmp    
	cmp    DWORD PTR [rbp-0xd4],0x6
	jle    
	lea    rcx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0xd0]
	mov    edx,0x7
	mov    rsi,rcx
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rbp-0xd0]
	lea    rdi,[rax+0x7]
	lea    rdx,[rbp-0xb4]
	lea    rax,[rbp-0x98]
	lea    rsi,[rip+0x0]        # 
	mov    rcx,rdx
	mov    rdx,rax
	mov    eax,0x0
	call   
	cmp    eax,0x2
	jne    
	mov    edx,DWORD PTR [rbp-0xb4]
	mov    rax,QWORD PTR [rbp-0x98]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x78],rax
	cmp    QWORD PTR [rbp-0x78],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x78]
	mov    rdi,rax
	call   
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0xa8]
	cdqe
	neg    rax
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0xd0]
	lea    rsi,[rdx+rax*1]
	mov    rdx,QWORD PTR [rbp-0x78]
	mov    rax,QWORD PTR [rbp-0xc8]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x78]
	mov    rdi,rax
	call   
	mov    eax,0x0
	jmp    
	cmp    DWORD PTR [rbp-0xd4],0x5
	jle    
	lea    rcx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0xd0]
	mov    edx,0x6
	mov    rsi,rcx
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rbp-0xd0]
	lea    rdi,[rax+0x5]
	lea    r8,[rbp-0xac]
	lea    rcx,[rbp-0xb0]
	lea    rdx,[rbp-0xb4]
	lea    rax,[rbp-0x98]
	lea    rsi,[rip+0x0]        # 
	mov    r9,r8
	mov    r8,rcx
	mov    rcx,rdx
	mov    rdx,rax
	mov    eax,0x0
	call   
	cmp    eax,0x4
	jne    
	mov    ecx,DWORD PTR [rbp-0xac]
	mov    edx,DWORD PTR [rbp-0xb0]
	mov    esi,DWORD PTR [rbp-0xb4]
	mov    rax,QWORD PTR [rbp-0x98]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x70],rax
	cmp    QWORD PTR [rbp-0x70],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x70]
	mov    rdi,rax
	call   
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0xa8]
	cdqe
	neg    rax
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0xd0]
	lea    rsi,[rdx+rax*1]
	mov    rdx,QWORD PTR [rbp-0x70]
	mov    rax,QWORD PTR [rbp-0xc8]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x70]
	mov    rdi,rax
	call   
	mov    eax,0x0
	jmp    
	cmp    DWORD PTR [rbp-0xd4],0x5
	jle    
	lea    rcx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0xd0]
	mov    edx,0x6
	mov    rsi,rcx
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rbp-0xd0]
	lea    rdi,[rax+0x6]
	lea    rcx,[rbp-0x30]
	lea    rdx,[rbp-0xb4]
	lea    rax,[rbp-0x98]
	lea    rsi,[rip+0x0]        # 
	mov    r8,rcx
	mov    rcx,rdx
	mov    rdx,rax
	mov    eax,0x0
	call   
	cmp    eax,0x3
	jne    
	mov    ecx,DWORD PTR [rbp-0xb4]
	mov    rax,QWORD PTR [rbp-0x98]
	lea    rdx,[rbp-0x30]
	mov    esi,ecx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x68],rax
	cmp    QWORD PTR [rbp-0x68],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rdi,rax
	call   
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0xa8]
	cdqe
	neg    rax
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0xd0]
	lea    rsi,[rdx+rax*1]
	mov    rdx,QWORD PTR [rbp-0x68]
	mov    rax,QWORD PTR [rbp-0xc8]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rdi,rax
	call   
	mov    eax,0x0
	jmp    
	cmp    DWORD PTR [rbp-0xd4],0x6
	jle    
	lea    rcx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0xd0]
	mov    edx,0x7
	mov    rsi,rcx
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rbp-0xd0]
	lea    rdi,[rax+0x7]
	lea    r8,[rbp-0xac]
	lea    rcx,[rbp-0x30]
	lea    rdx,[rbp-0xb4]
	lea    rax,[rbp-0x98]
	lea    rsi,[rip+0x0]        # 
	mov    r9,r8
	mov    r8,rcx
	mov    rcx,rdx
	mov    rdx,rax
	mov    eax,0x0
	call   
	cmp    eax,0x4
	jne    
	mov    ecx,DWORD PTR [rbp-0xac]
	mov    esi,DWORD PTR [rbp-0xb4]
	mov    rax,QWORD PTR [rbp-0x98]
	lea    rdx,[rbp-0x30]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x60],rax
	cmp    QWORD PTR [rbp-0x60],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rdi,rax
	call   
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0xa8]
	cdqe
	neg    rax
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0xd0]
	lea    rsi,[rdx+rax*1]
	mov    rdx,QWORD PTR [rbp-0x60]
	mov    rax,QWORD PTR [rbp-0xc8]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rdi,rax
	call   
	mov    eax,0x0
	jmp    
	cmp    DWORD PTR [rbp-0xd4],0x7
	jne    
	lea    rcx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0xd0]
	mov    edx,0x7
	mov    rsi,rcx
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	mov    eax,0x0
	call   
	mov    QWORD PTR [rbp-0x58],rax
	cmp    QWORD PTR [rbp-0x58],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rdi,rax
	call   
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0xa8]
	cdqe
	neg    rax
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0xd0]
	lea    rsi,[rdx+rax*1]
	mov    rdx,QWORD PTR [rbp-0x58]
	mov    rax,QWORD PTR [rbp-0xc8]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rdi,rax
	call   
	mov    eax,0x0
	jmp    
	cmp    DWORD PTR [rbp-0xd4],0x8
	jle    
	lea    rcx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0xd0]
	mov    edx,0x9
	mov    rsi,rcx
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rbp-0xd0]
	lea    rdi,[rax+0x9]
	lea    rdx,[rbp-0xac]
	lea    rax,[rbp-0x98]
	lea    rsi,[rip+0x0]        # 
	mov    rcx,rdx
	mov    rdx,rax
	mov    eax,0x0
	call   
	cmp    eax,0x2
	jne    
	mov    edx,DWORD PTR [rbp-0xac]
	mov    rax,QWORD PTR [rbp-0x98]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x50],rax
	cmp    QWORD PTR [rbp-0x50],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rdi,rax
	call   
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0xa8]
	cdqe
	neg    rax
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0xd0]
	lea    rsi,[rdx+rax*1]
	mov    rdx,QWORD PTR [rbp-0x50]
	mov    rax,QWORD PTR [rbp-0xc8]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rdi,rax
	call   
	mov    eax,0x0
	jmp    
	cmp    DWORD PTR [rbp-0xd4],0xd
	jle    
	lea    rcx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0xd0]
	mov    edx,0xe
	mov    rsi,rcx
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rbp-0xd0]
	lea    rdi,[rax+0xe]
	lea    rdx,[rbp-0xac]
	lea    rax,[rbp-0x98]
	lea    rsi,[rip+0x0]        # 
	mov    rcx,rdx
	mov    rdx,rax
	mov    eax,0x0
	call   
	cmp    eax,0x2
	jne    
	mov    edx,DWORD PTR [rbp-0xac]
	mov    rax,QWORD PTR [rbp-0x98]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x48],rax
	cmp    QWORD PTR [rbp-0x48],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rdi,rax
	call   
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0xa8]
	cdqe
	neg    rax
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0xd0]
	lea    rsi,[rdx+rax*1]
	mov    rdx,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rbp-0xc8]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rdi,rax
	call   
	mov    eax,0x0
	jmp    
	cmp    DWORD PTR [rbp-0xd4],0xa
	jne    
	lea    rcx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0xd0]
	mov    edx,0xa
	mov    rsi,rcx
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	mov    eax,0x0
	call   
	mov    QWORD PTR [rbp-0x40],rax
	cmp    QWORD PTR [rbp-0x40],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rdi,rax
	call   
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0xa8]
	cdqe
	neg    rax
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0xd0]
	lea    rsi,[rdx+rax*1]
	mov    rdx,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rbp-0xc8]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rdi,rax
	call   
	mov    eax,0x0
	jmp    
	cmp    DWORD PTR [rbp-0xd4],0x5
	jle    
	lea    rcx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0xd0]
	mov    edx,0x6
	mov    rsi,rcx
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rbp-0xd0]
	lea    rcx,[rax+0x6]
	lea    rax,[rbp-0x90]
	lea    rsi,[rip+0x0]        # 
	mov    rdx,rax
	mov    rdi,rcx
	mov    eax,0x0
	call   
	cmp    eax,0x1
	jne    
	mov    rax,QWORD PTR [rbp-0x90]
	mov    esi,0x1
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0xa0],eax
	cmp    DWORD PTR [rbp-0xa0],0x0
	js     
	lea    rax,[rip+0x0]        # 
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0xa8]
	movsxd rdx,edx
	mov    rcx,rdx
	neg    rcx
	mov    rdx,QWORD PTR [rbp-0xd0]
	lea    rsi,[rcx+rdx*1]
	mov    rdi,QWORD PTR [rbp-0xc8]
	mov    ecx,0x1
	mov    rdx,rax
	call   
	jmp    
	cmp    DWORD PTR [rbp-0xd4],0x6
	jle    
	lea    rcx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0xd0]
	mov    edx,0x7
	mov    rsi,rcx
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rbp-0xd0]
	lea    rcx,[rax+0x7]
	lea    rax,[rbp-0x90]
	lea    rsi,[rip+0x0]        # 
	mov    rdx,rax
	mov    rdi,rcx
	mov    eax,0x0
	call   
	cmp    eax,0x1
	jne    
	mov    rax,QWORD PTR [rbp-0x90]
	mov    esi,0x0
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x9c],eax
	cmp    DWORD PTR [rbp-0x9c],0x0
	js     
	lea    rax,[rip+0x0]        # 
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0xa8]
	movsxd rdx,edx
	mov    rcx,rdx
	neg    rcx
	mov    rdx,QWORD PTR [rbp-0xd0]
	lea    rsi,[rcx+rdx*1]
	mov    rdi,QWORD PTR [rbp-0xc8]
	mov    ecx,0x1
	mov    rdx,rax
	call   
	jmp    
	cmp    DWORD PTR [rbp-0xd4],0xc
	jle    
	lea    rcx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0xd0]
	mov    edx,0xd
	mov    rsi,rcx
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rbp-0xd0]
	lea    rcx,[rax+0xd]
	lea    rax,[rbp-0x98]
	lea    rsi,[rip+0x0]        # 
	mov    rdx,rax
	mov    rdi,rcx
	mov    eax,0x0
	call   
	cmp    eax,0x1
	jne    
	mov    rax,QWORD PTR [rbp-0x98]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x38],rax
	cmp    QWORD PTR [rbp-0x38],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdi,rax
	call   
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0xa8]
	cdqe
	neg    rax
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0xd0]
	lea    rsi,[rdx+rax*1]
	mov    rdx,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rbp-0xc8]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdi,rax
	call   
	mov    eax,0x0
	jmp    
	mov    eax,0x0
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
